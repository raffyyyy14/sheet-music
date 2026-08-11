\version "2.18.2"

\header {
  title = "The Star Spangled Banner"
  subtitle = "Alto Saxophone (Top Line Only)"
  composer = "arr. R. Standridge"
}

\relative c'' {
  \transposition e'
  \key g \major
  \time 3/4
  
  % Intro
  \partial 2 r4\fermata b8.\f g16 |
  e2 g4 | b2 cis4 | d2 b4 | g4 f e | d2. |
  b'4-> c-> d-> | d2. |
  
  % 1st & 2nd Endings
  \repeat volta 2 {
    c4-> \breathe b8. g16 |
  }
  \alternative {
    { c4-> b8. g16 }
    { c4-> \mf d4-> d4-> }
  }
  
  % Section B
  d2 d4 | e2. | d8. c16 b4 | c2 c4 | b2. |
  a8. b16 c4 | c4-> b8. a16-> g4-> | fis2. |
  
  % Section C
  \mark \default
  d'4->\f d-> d-> | e-> e-> e-> | d-> c-> b-> |
  a-> b-> c-> | c->\rit c-> c-> | b-> a-> g4->\fermata |
  
  % Broadly
  \tempo "Broadly" 4 = 90
  g4-> a8. b16 | c4-> d2.\fermata |
  b4-> a-> g-> | fis-> e-> g2.\fermata \bar "|."
}