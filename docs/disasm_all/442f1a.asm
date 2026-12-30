; rva start 0x442f1a end 0x442f73 size 89
180442f1a  movaps  xmmword ptr [rsp + 0xb0], xmm7
180442f22  movss   xmm7, dword ptr [rip + 0x469422] ; rva 0x8ac34c
180442f2a  test    dl, dl
180442f2c  je      0x180442f73
180442f2e  cmp     byte ptr [rsi + 0x51], 0
180442f32  je      0x180442f73
180442f34  cmp     byte ptr [rsi + 0xa8], 0
180442f3b  je      0x180442f73
180442f3d  movss   xmm0, dword ptr [rsi + 0xbc]
180442f45  ucomiss xmm0, xmm7
180442f48  jp      0x180442f73
180442f4a  jne     0x180442f73
180442f4c  mov     rdx, rdi
180442f4f  mov     rcx, rsi
180442f52  call    0x180442b90
180442f57  mov     rdx, rbx
180442f5a  mov     rcx, rsi
180442f5d  movzx   ebp, al
180442f60  call    0x180442b90
180442f65  cmp     bpl, al
180442f68  je      0x180442f73
180442f6a  movzx   eax, bpl
180442f6e  jmp     0x1804436f1
