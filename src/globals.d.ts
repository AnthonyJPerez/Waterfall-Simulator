// For the type check only. Switches and shared objects are read from window by many names (window.LOWRES, window.PLAY).
interface Window { [name: string]: any }
