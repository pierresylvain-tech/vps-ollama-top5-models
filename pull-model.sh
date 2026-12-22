docker exec -it ollama ollama pull llama3.2:1b
docker exec -it ollama ollama pull gemma2:2b
docker exec -it ollama ollama pull phi4-mini
docker exec -it ollama ollama pull qwen2.5-coder:3b
docker exec -it ollama ollama pull qwen2.5:3b

docker stats --format "table {{.Name}}\t{{.CPUPerc}}\t{{.MemUsage}}"
