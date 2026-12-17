  title = "Número 1 — ¿Quién fue la Doctora?"
  subtitle = "La Doctora — Colección GD RAÍCES"
  poet = "Libreto: Luis Guillermo Segura Carmona"
  composer = "Música: GD MUSIC"
  arranger = "Vals criollo lento de sobremesa"
  tagline = "GD MUSIC · GD CLASSIC"
}

\paper { #(set-paper-size "a4") }

global = {
  \key d \minor
  \time 3/4
}

voz = {
  \global
  \tempo "Andantino" 4 = 84
  \clef "treble"
  \override Score.RehearsalMark.self-alignment-X = #LEFT
  R1*3/4 | R1*3/4 | \mark \markup { \small \bold "Don Dionisio" } d'4 f'8 a'8 a'4 | g'8 f'8 g'8 f'4. | f'4 a'8 bes'8 a'4 | g'8 f'8 e'8 e'4. | d'4 f'8 a'8 a'4 | g'8 f'8 g'8 f'4. | f'4 a'8 bes'8 a'4 | g'8 f'8 e'8 e'4. | d'4 f'8 a'8 bes'4 | a'8 g'8 f'8 a'4. | a'4 bes'8 a'8 g'4 | f'8 g'8 f'8 e'4. | a'4 a'4 bes'4 | a'4 f'4 f'4 | a'4 f'8 e'8 d'4 | \mark \markup { \small \bold "Los Hermanos" } a'4 f'4 a'4 | bes'4 a'4 f'4 | a'4 f'4 a'4 | bes'4 a'4 f'4 | a'4 g'4 f'4 | e'4. d'4. | R1*3/4 | \mark \markup { \small \bold "La Madre" } d'4 f'8 a'8 a'4 | g'8 f'8 g'8 f'4. | f'4 a'8 bes'8 a'4 | g'8 f'8 e'8 e'4. | d'4 f'8 a'8 g'4 | f'4 g'4 f'4 | a'4 bes'8 a'8 g'4 | f'8 f'8 g'8 f'8 e'4 | d'4 f'8 a'8 a'4 | g'4 f'4 a'4 | f'4 a'8 bes'8 g'4 | f'4 e'4 e'4 | d'4 f'8 a'8 bes'4 | a'8 g'8 f'8 a'4. | a'4 g'8 f'8 f'4 | e'4 cis'4 d'4 | \mark \markup { \small \bold "Todos" } a'4 f'4 a'4 | bes'4 a'4 f'4 | d'4 f'8 a'8 g'4 | f'4 g'4 f'4 | a'4 f'4 a'4 | bes'4 a'4 f'4 | a'4 f'8 e'8 d'4 | R1*3/4 | R1*3/4 |
  \bar "|."
}

letra = \lyricmode {
  "Ya" "se a" -- "ca" -- "bó" "la" "co" -- "mi" -- "da," "pe" -- "ro" "no" "se al" -- "za" "la" "me" -- "sa;" "yo" "trai" -- "go en" "el" "pe" -- "cho es" -- "pi" -- "nas" "y" "quie" -- "ro" "que" "me" "las" "qui" -- "ten." "Di" -- "me," "mu" -- "jer," "sin" "ro" -- "de" -- "os," "con" "la" "ver" -- "dad" "por" "de" -- "lan" -- "te:" "¿quién" "fue," "por" "ven" -- "tu" -- "ra," "la" "Doc" -- "to" -- "ra?" "¿Quién" "fue" "la" "Doc" -- "to" -- "ra?" "¿Quién" "fue" "la" "Doc" -- "to" -- "ra?" "Ha" -- "bla" "ya," "ma" -- "má." "Mu" -- "chos" "a" -- "ños" "de" "ca" -- "sa" -- "dos" "y" "no" "te" "lo" "he" "con" -- "ta" -- "do;" "fue" "por" "cui" -- "dar a" "mi" "pa" -- "dre" "de" "un" "con" -- "cep" -- "to e" -- "qui" -- "vo" -- "ca" -- "do." "Pe" -- "ro ya" "se es" -- "ca" -- "pó el" "nom" -- "bre" "y" "no" "lo" "pue" -- "do" "guar" -- "dar:" "sién" -- "ten" -- "se" "to" -- "dos," "hi" -- "ji" -- "tos," "que es" "lar" -- "ga" "la" "tra" -- "di" -- "ción." "¿Quién" "fue" "la" "Doc" -- "to" -- "ra?" "Se a" -- "bren" "la" "no" -- "che y el" "va" -- "lle:" "quién" "fue" "la" "Doc" -- "to" -- "ra," "ya" "va" -- "mos a" "ver."
}

pianoMD = {
  \global
  \clef treble
  d'8 f'8 a'8 d''8 a'8 f'8 | cis'8 e'8 g'8 cis''8 g'8 e'8 | r4 <d' f' a'>4 <d' f' a'>4 | r4 <d' g' bes'>4 <d' g' bes'>4 | r4 <d' f' bes'>4 <d' f' bes'>4 | r4 <cis' e' g'>4 <cis' e' g'>4 | r4 <d' f' a'>4 <d' f' a'>4 | r4 <d' g' bes'>4 <d' g' bes'>4 | r4 <d' f' bes'>4 <d' f' bes'>4 | r4 <cis' e' g'>4 <cis' e' g'>4 | r4 <d' f' a'>4 <d' f' a'>4 | r4 <cis' e' g'>4 <cis' e' g'>4 | r4 <d' g' bes'>4 <d' g' bes'>4 | r4 <cis' e' g'>4 <cis' e' g'>4 | r4 <d' f' a'>4 <d' f' a'>4 | r4 <d' g' bes'>4 <d' g' bes'>4 | r4 <d' f' a'>4 <d' f' a'>4 | r4 <d' f' a'>4 <d' f' a'>4 | r4 <d' g' bes'>4 <d' g' bes'>4 | r4 <d' f' a'>4 <d' f' a'>4 | r4 <d' g' bes'>4 <d' g' bes'>4 | r4 <cis' e' g'>4 <cis' e' g'>4 | r4 <d' f' a'>4 <d' f' a'>4 | cis'8 e'8 g'8 cis''8 g'8 e'8 | r4 <d' f' a'>4 <d' f' a'>4 | r4 <d' g' bes'>4 <d' g' bes'>4 | r4 <d' f' bes'>4 <d' f' bes'>4 | r4 <cis' e' g'>4 <cis' e' g'>4 | r4 <d' f' a'>4 <d' f' a'>4 | r4 <d' g' bes'>4 <d' g' bes'>4 | r4 <d' g' bes'>4 <d' g' bes'>4 | r4 <cis' e' g'>4 <cis' e' g'>4 | r4 <d' f' a'>4 <d' f' a'>4 | r4 <cis' e' g'>4 <cis' e' g'>4 | r4 <d' f' bes'>4 <d' f' bes'>4 | r4 <cis' e' g'>4 <cis' e' g'>4 | r4 <d' f' a'>4 <d' f' a'>4 | r4 <cis' e' g'>4 <cis' e' g'>4 | r4 <cis' e' g'>4 <cis' e' g'>4 | r4 <d' f' a'>4 <d' f' a'>4 | r4 <d' f' a'>4 <d' f' a'>4 | r4 <d' g' bes'>4 <d' g' bes'>4 | r4 <d' f' a'>4 <d' f' a'>4 | r4 <d' g' bes'>4 <d' g' bes'>4 | r4 <d' f' a'>4 <d' f' a'>4 | r4 <d' g' bes'>4 <d' g' bes'>4 | r4 <d' f' a'>4 <d' f' a'>4 | cis'8 e'8 g'8 cis''8 g'8 e'8 | d'8 f'8 a'8 d''8 a'8 f'8 |
  \bar "|."
}

pianoMI = {
  \global
  \clef bass
  d,4 <f a>4 <f a>4 | a,4 <e g>4 <e g>4 | d,4 r4 r4 | g,4 r4 r4 | bes,4 r4 r4 | a,4 r4 r4 | d,4 r4 r4 | g,4 r4 r4 | bes,4 r4 r4 | a,4 r4 r4 | d,4 r4 r4 | a,4 r4 r4 | g,4 r4 r4 | a,4 r4 r4 | d,4 r4 r4 | g,4 r4 r4 | d,4 r4 r4 | d,4 r4 r4 | g,4 r4 r4 | d,4 r4 r4 | g,4 r4 r4 | a,4 r4 r4 | d,4 r4 r4 | a,4 <e g>4 <e g>4 | d,4 r4 r4 | g,4 r4 r4 | bes,4 r4 r4 | a,4 r4 r4 | d,4 r4 r4 | g,4 r4 r4 | g,4 r4 r4 | a,4 r4 r4 | d,4 r4 r4 | a,4 r4 r4 | bes,4 r4 r4 | a,4 r4 r4 | d,4 r4 r4 | a,4 r4 r4 | a,4 r4 r4 | d,4 r4 r4 | d,4 r4 r4 | g,4 r4 r4 | d,4 r4 r4 | g,4 r4 r4 | d,4 r4 r4 | g,4 r4 r4 | d,4 r4 r4 | a,4 <e g>4 <e g>4 | d,4 <f a>4 <f a>4 |
  \bar "|."
}

\score {
  <<
    \new Staff = "canto" \with { instrumentName = "Don Dionisio · La Madre · Hermanos" shortInstrumentName = "Voz" } <<
      \new Voice = "melodia" { \voz }
      \new Lyrics \lyricsto "melodia" { \letra }
    >>
    \new PianoStaff \with { instrumentName = "Piano" } <<
      \new Staff { \pianoMD }
      \new Staff { \pianoMI }
    >>
  >>
  \layout { }
}

