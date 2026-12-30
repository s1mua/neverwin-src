; rva start 0x3e0af0 end 0x3e0b33 size 67
1803e0af0  mov     qword ptr [rsp + 0x20], rbx
1803e0af5  push    rsi
1803e0af6  sub     rsp, 0x30
1803e0afa  mov     rsi, qword ptr [rip + 0x8bff4f] ; rva 0xca0a50
1803e0b01  mov     rbx, rsi
1803e0b04  mov     eax, dword ptr [rsi + 4]
1803e0b07  cmp     dword ptr [rsi + 8], eax
1803e0b0a  je      0x1803e0ffd
1803e0b10  cmp     byte ptr [rsi + 1], 0
1803e0b14  jne     0x1803e0b2c
1803e0b16  lea     rcx, [rip + 0x4c6e6b] ; rva 0x8a7988
1803e0b1d  mov     rbx, qword ptr [rsp + 0x58]
1803e0b22  add     rsp, 0x30
1803e0b26  pop     rsi
1803e0b27  jmp     0x1803ebc00
1803e0b2c  movsxd  rax, dword ptr [rsi + 0x27e8]
