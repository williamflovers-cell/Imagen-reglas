
print("Hello, World!")
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Reglas del Torneo - RED ZONE</title>
    <script src="https://cdn.tailwindcss.com"></script>
    <link rel="preconnect" href="https://fonts.googleapis.com">
    <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
    <link href="https://fonts.googleapis.com/css2?family=Teko:wght@700&family=Roboto:wght@400;700&display=swap" rel="stylesheet">
    <style>
        body {
            font-family: 'Roboto', sans-serif;
        }
        .font-teko {
            font-family: 'Teko', sans-serif;
        }
        .text-shadow {
            text-shadow: 0px 0px 10px rgba(220, 38, 38, 0.8);
        }
        .card {
            background-color: rgba(17, 24, 39, 0.8);
            backdrop-filter: blur(5px);
            border: 1px solid rgba(220, 38, 38, 0.4);
        }
    </style>
</head>
<body class="bg-gray-900 flex justify-center items-start min-h-screen p-4" style="background-image: url('https://images.unsplash.com/photo-1579546929518-9e396f3cc809?q=80&w=2070&auto=format&fit=crop'); background-size: cover; background-position: center;">

    <div class="max-w-md w-full mx-auto rounded-xl overflow-hidden shadow-2xl shadow-red-500/20 border-2 border-red-700">

        <!-- Header -->
        <header class="text-center p-6 bg-gray-900/80">
            <h1 class="font-teko text-7xl font-bold uppercase text-red-600 text-shadow tracking-wider">
                RED ZONE
            </h1>
            <p class="text-gray-200 text-xl font-bold uppercase tracking-widest">Reglas del Torneo</p>
        </header>

        <main class="p-4 space-y-4">

            <!-- Tienda Competitiva -->
            <div class="card p-4 rounded-lg">
                <h2 class="font-teko text-3xl text-red-500 mb-2 border-b-2 border-red-500/30">TIENDA COMPETITIVA</h2>
                <ul class="text-gray-200 space-y-1 text-sm">
                    <li><span class="font-bold">Rondas:</span> 13</li>
                    <li><span class="font-bold">HP:</span> 200</li>
                    <li><span class="font-bold">Monedas:</span> 1500</li>
                    <li><span class="font-bold">Municiones:</span> Limitadas SÍ</li>
                    <li><span class="font-bold">Airdrop:</span> NO</li>
                </ul>
            </div>

            <!-- Prohibido -->
            <div class="bg-red-900/80 p-4 rounded-lg border border-red-600">
                <h2 class="font-teko text-3xl text-white mb-2 border-b-2 border-white/30">🚫 PROHIBIDO</h2>
                <ul class="text-gray-100 space-y-1 text-sm list-disc list-inside">
                    <li><span class="font-bold">Personajes:</span> Wukong, Dimitry, CR7, Skiller, Kla, Justin, Clu.</li>
                    <li>Disparar desde Alturas</li>
                    <li>Granadas (cualquier tipo de explosivos)</li>
                    <li>Emotes</li>
                    <li>Chips de evolución de arma</li>
                    <li>Mag7 y Dos tiros</li>
                </ul>
            </div>

            <!-- Reglas Generales -->
            <div class="card p-4 rounded-lg">
                <h2 class="font-teko text-3xl text-red-500 mb-2 border-b-2 border-red-500/30">REGLAS GENERALES</h2>
                <ul class="text-gray-200 space-y-1 text-sm list-disc list-inside">
                    <li>Habilidad activa permitida: <span class="font-bold text-teal-400">Alok</span> y <span class="font-bold text-yellow-400">K</span>.</li>
                    <li>Máx. 2 espectadores por equipo (para ver su escuadra).</li>
                    <li>Máx. 1 PC por equipo.</li>
                    <li>Máx. 1 M1014 por equipo.</li>
                    <li>Si no se sacan más de 4 rondas no se juega 2da sala.</li>
                    <li>No Nicks masculinos.</li>
                    <li>No nos hacemos responsables si un jugador no entra.</li>
                    <li>Máx. 2 cambios por equipo.</li>
                </ul>
            </div>
            
             <!-- Horarios de Sala -->
            <div class="card p-4 rounded-lg">
                <h2 class="font-teko text-3xl text-red-500 mb-2 border-b-2 border-red-500/30">HORARIOS DE SALA</h2>
                 <ul class="text-gray-200 space-y-1 text-sm list-decimal list-inside">
                    <li><span class="font-bold">Primera sala equipo contrario</span> (10 min tolerancia).</li>
                    <li><span class="font-bold">Segunda sala</span> (para el ganador).</li>
                    <li><span class="font-bold">Tercera sala perdedor</span> (5 min tolerancia).</li>
                </ul>
            </div>


            <!-- Reclamos -->
             <div class="card p-4 rounded-lg text-center">
                <h2 class="font-teko text-3xl text-red-500">RECLAMOS</h2>
                <p class="text-gray-200 text-sm">Únicamente con <span class="font-bold">fotos y videos claros.</span></p>
            </div>

        </main>
    </div>

</body>
</html>
