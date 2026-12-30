; rva start 0x2da80 end 0x2db10 size 144
18002da80  mov     r11, rsp
18002da83  push    rbp
18002da84  push    r14
18002da86  lea     rbp, [r11 - 0x58]
18002da8a  sub     rsp, 0x148
18002da91  mov     rax, qword ptr [rip + 0x8eba68] ; rva 0x919500
18002da98  xor     rax, rsp
18002da9b  mov     qword ptr [rbp - 0x50], rax
18002da9f  cmp     byte ptr [rip + 0x92f829], 0
18002daa6  mov     r14, rcx
18002daa9  je      0x18002e08f
18002daaf  cmp     qword ptr [rip + 0xc96b01], 0
18002dab7  je      0x18002e08f
18002dabd  cmp     qword ptr [rip + 0xc9706b], 0
18002dac5  je      0x18002e08f
18002dacb  cmp     qword ptr [rip + 0xc97065], 0
18002dad3  je      0x18002e08f
18002dad9  cmp     qword ptr [rip + 0x93406f], 0
18002dae1  je      0x18002e08f
18002dae7  cmp     qword ptr [rip + 0x934069], 0
18002daef  je      0x18002e08f
18002daf5  cmp     qword ptr [rip + 0x93450b], 0
18002dafd  je      0x18002e08f
18002db03  cmp     dword ptr [rip + 0xc96bfa], 0
18002db0a  je      0x18002e08f
