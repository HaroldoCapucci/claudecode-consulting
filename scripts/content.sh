#!/bin/bash
echo "✍️ ContentAgent ativo"
echo "Gerando post para LinkedIn..."
POST="🚀 Acabamos de automatizar o suporte da TechCorp com agentes de IA!\nResultado: redução de 70% no tempo de resposta.\n\n#AI #Automação #ClaudeCode"
echo -e $POST > ../conteudo/linkedin_post_$(date +%Y%m%d).txt
echo "Post salvo em conteudo/"
