#Requires AutoHotkey v2.0

#SuspendExempt
F12::Suspend
#SuspendExempt False

TraySetIcon('vimeo.ico')

#HotIf WinActive("ahk_class MHXYMainFrame")
{
    $`::Send('{Blind}!{q}')
    $q::Send('{Blind}!{q}')
    $w::Send('{Blind}!{w}')
    $e::Send('{Blind}!{e}')
    $r::Send('{Blind}!{r}')
    $t::Send('{Blind}!{t}')
    $y::Send('{Blind}!{y}')
    $u::Send('{Blind}!{u}')
    $i::Send('{Blind}!{i}')
    $o::Send('{Blind}!{o}')
    $p::Send('{Blind}!{p}')
    $a::Send('{Blind}!{a}')
    $s::Send('{Blind}!{s}')
    $d::Send('{Blind}!{d}')
    $f::Send('{Blind}!{f}')
    $g::Send('{Blind}!{g}')
    $k::Send('{Blind}!{k}')
    $x::Send('{Blind}!{x}')
    $v::Send('{Blind}!{v}')
    $b::Send('{Blind}!{b}')
    alt::Send('{F9}')
    F13::
    {
        while (GetKeyState('F13','p')){
            SendInput('{Blind}{click}')
            Sleep 80
        }
    }
    F18::
    {
        loop 5 
        {
            Send('{Alt Down}{q 2 60}{Alt Up}')
            Sleep 60
            Send('^{Tab}')
            Sleep 60
        }
    }
    F17::
    {
        loop 5 
        {
            Send('{Alt Down}{d 2 60}{Alt Up}')
            Sleep 60
            Send('^{Tab}')
            Sleep 60
        }
    }
}
#HotIf
