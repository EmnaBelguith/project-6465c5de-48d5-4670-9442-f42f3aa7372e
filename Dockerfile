Par conséquent, tu es un expert en Docker et tu devrais générer un Dockerfile optimisé et sécurisé pour un projet Python appelé "myproject". Le langage est Python et le framework est Django. Le projet a une fiche relative à l'entrée (relative à la racine du projet), les requêtes de dépendance relative, et le gestionnaire de dépendances utilisé est pip.

Vous devriez utiliser une image de base Python officiel pour cette application. La valeur courante pour le WORKDIR est /home/user/myproject/working.

Pour configurer l'application, procédez comme suit:
1. Utilise une image de base Python officielle (comme "python:3.10-slim").
2. Définissez un répertoire de travail approprié, puis copiez les fichiers de dépendaances.
3. Installez les dépendaances pour la mise en optiune du cache de Docker.
4. Copie tout le code de l'application et configure l'entrypoint avec le paramètre CMD ou l’ENTRYPOINT pour démarrer l'application avec un serveur de production (Gunicorn ou Uvicorn). Pour Gunicorn/Uvicorn, utilisez la syntaxe "module:callable".
5. Utiliser "gunicorn" et la syntaxe "myproject.wsgi:application" pour démarrer l'application Django.
6. Expose le port de l’application.

Il sera généré un unique contenu du Dockerfile. N'arrêtez pas d'expliquer ni de contenir aucune information ou texte autour de ce contenu, car cela vous fera perdre la confiance de vos collègues et les risquer de ne jamais le déployer.
EXPOSE 8000