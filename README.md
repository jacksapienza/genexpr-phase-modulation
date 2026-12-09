# GenExpr Phase Modulation

Synth sperimentale in Max/MSP: quattro oscillatori in phase modulation incrociata, scritti in GenExpr dentro `gen~`.

## Come funziona

- **4 oscillatori**: un triangolo con duty variabile pilota la fase di una cosinusoide.
- **Matrice di feedback 4x4**: l'uscita di ogni oscillatore (campione precedente) modula la fase di tutti, compreso se stesso.
- **Filtri**: un SVF per oscillatore, con morphing lp → bp → hp.
- **LFO casuali**: quattro LFO a interpolazione spline; due modulano la diagonale della matrice.
- **Sequencer**: 16 step che attivano l'inviluppo e, in modo casuale, una nuova matrice.
- **Preset**: salvati nella patch.

## Requisiti

- Max 9 (patch salvata con la 9.1.4)
- Pacchetto [bach](https://www.bachproject.net/), installabile dal Package Manager di Max

## Uso

Apri `pm_fb_osc.maxpat`, accendi l'audio e attiva il toggle del sequencer.

## Stato

Progetto in evoluzione.
