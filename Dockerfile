#usar imagen oficial de Node.js
FROM node:18
#crear directorio de trabajo 
WORKDIR /usr/src/app
#copiar archivos de configuracion
COPY package*.json ./
#instalar dependencias 
RUN npm install 
#copiar resto de codigo 
COPY . .

#exponer el puerto 
EXPOSE 3000

#comando para ejecutar la app 
CMD ["npm", "start"]