; rva start 0x2df501 end 0x2df560 size 95
1802df501  mov     qword ptr [rsp + 0x310], rbx
1802df509  lea     rcx, [rip + 0x64223c] ; rva 0x92174c
1802df510  mov     rbx, rcx
1802df513  movaps  xmmword ptr [rsp + 0x2d0], xmm6
1802df51b  lea     rax, [rip + 0x65262a] ; rva 0x931b4c
1802df522  movdqa  xmm6, xmmword ptr [rip + 0x5ce706] ; rva 0x8adc30
1802df52a  cmp     dword ptr [rbx], esi
1802df52c  jne     0x1802df534
1802df52e  cmp     dword ptr [rbx + 4], r14d
1802df532  je      0x1802df55d
1802df534  add     rbx, 0x1a0
1802df53b  cmp     rbx, rax
1802df53e  jne     0x1802df522
1802df540  mov     rbx, rcx
1802df543  cmp     dword ptr [rbx], esi
1802df545  jne     0x1802df54c
1802df547  cmp     dword ptr [rbx + 4], edi
1802df54a  jl      0x1802df55d
1802df54c  add     rbx, 0x1a0
1802df553  cmp     rbx, rax
1802df556  jne     0x1802df543
1802df558  jmp     0x1802df718
1802df55d  xorps   xmm0, xmm0
