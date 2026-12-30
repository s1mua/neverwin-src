; rva start 0x436300 end 0x4364b0 size 432 fragments 1
180436300  mov     rax, rsp
180436303  sub     rsp, 0xb8
18043630a  movaps  xmmword ptr [rax - 0x18], xmm6
18043630e  movaps  xmmword ptr [rax - 0x28], xmm7
180436312  movaps  xmmword ptr [rax - 0x38], xmm8
180436317  movaps  xmmword ptr [rax - 0x48], xmm9
18043631c  mov     eax, dword ptr [rcx + 0xb04]
180436322  mov     dword ptr [rdx + 0x18], eax
180436325  mov     r8, qword ptr [rcx + 0xaf0]
18043632c  mov     qword ptr [rdx], r8
18043632f  mov     rax, qword ptr [rcx + 0x1150]
180436336  mov     qword ptr [rdx + 0x10], rax
18043633a  mov     eax, dword ptr [rcx + 0x60]
18043633d  movss   xmm1, dword ptr [rcx + 0x10]
180436342  movss   xmm2, dword ptr [rcx + 0x4c]
180436347  movss   xmm3, dword ptr [rcx + 0x14]
18043634c  movss   xmm4, dword ptr [rcx + 0x1c]
180436351  movss   xmm6, dword ptr [rcx + 0xc]
180436356  movss   xmm9, dword ptr [rcx + 0x2c]
18043635c  movss   xmm5, dword ptr [rcx + 0x28]
180436361  movss   xmm7, dword ptr [rcx + 0x30]
180436366  movss   xmm8, dword ptr [rcx + 0x34]
18043636c  mov     dword ptr [rsp + 0x2c], eax
180436370  mov     eax, dword ptr [rcx + 0x20]
180436373  movups  xmm0, xmmword ptr [rsp + 0x20]
180436378  mov     dword ptr [rsp + 0x30], eax
18043637c  mov     eax, dword ptr [rcx + 4]
18043637f  movss   xmm0, xmm1
180436383  mov     dword ptr [rsp + 0x38], eax
180436387  movzx   eax, byte ptr [rcx + 0x24]
18043638b  mov     byte ptr [rsp + 0x40], al
18043638f  movzx   eax, byte ptr [rcx + 0x40]
180436393  shufps  xmm0, xmm0, 0xe1
180436397  mov     byte ptr [rsp + 0x41], al
18043639b  movss   xmm0, xmm2
18043639f  mov     eax, dword ptr [rcx + 0x3c]
1804363a2  mov     dword ptr [rsp + 0x44], eax
1804363a6  mov     eax, dword ptr [rcx + 0x38]
1804363a9  shufps  xmm0, xmm0, 0xc6
1804363ad  mov     dword ptr [rsp + 0x48], eax
1804363b1  movss   xmm0, xmm3
1804363b5  mov     eax, dword ptr [rcx + 0x44]
1804363b8  shufps  xmm0, xmm0, 0xc9
1804363bc  mov     dword ptr [rsp + 0x4c], eax
1804363c0  mov     eax, dword ptr [rcx + 0x48]
1804363c3  mov     dword ptr [rsp + 0x60], eax
1804363c7  mov     eax, dword ptr [rcx + 0x64]
1804363ca  movups  xmmword ptr [rdx + 0x88], xmm0
1804363d1  mov     dword ptr [rsp + 0x64], eax
1804363d5  movups  xmm0, xmmword ptr [rsp + 0x30]
1804363da  shufps  xmm9, xmm9, 0xe1
1804363df  shufps  xmm0, xmm0, 0xe1
1804363e3  movss   xmm9, xmm5
1804363e8  movss   xmm0, xmm4
1804363ec  shufps  xmm9, xmm9, 0xc6
1804363f1  shufps  xmm0, xmm0, 0x87
1804363f5  movss   xmm9, xmm7
1804363fa  movss   xmm0, xmm6
1804363fe  shufps  xmm9, xmm9, 0x27
180436403  shufps  xmm0, xmm0, 0x39
180436407  movss   xmm9, xmm8
18043640c  movups  xmmword ptr [rdx + 0x98], xmm0
180436413  movups  xmm0, xmmword ptr [rsp + 0x40]
180436418  shufps  xmm9, xmm9, 0x39
18043641d  movups  xmmword ptr [rdx + 0xa8], xmm0
180436424  movsd   xmm0, qword ptr [rsp + 0x60]
18043642a  movups  xmmword ptr [rdx + 0xb8], xmm9
180436432  movsd   qword ptr [rdx + 0xc8], xmm0
18043643a  movsd   xmm1, qword ptr [rcx + 0xa4]
180436442  movsd   qword ptr [rdx + 0x54], xmm1
180436447  mov     eax, dword ptr [rcx + 0xac]
18043644d  mov     dword ptr [rdx + 0x5c], eax
180436450  movsd   xmm0, qword ptr [rcx + 0x98]
180436458  movsd   qword ptr [rdx + 0x60], xmm0
18043645d  mov     eax, dword ptr [rcx + 0xa0]
180436463  mov     dword ptr [rdx + 0x68], eax
180436466  mov     rax, qword ptr [rcx + 0x1170]
18043646d  movss   xmm0, dword ptr [rax + 4]
180436472  movss   xmm1, dword ptr [rax + 8]
180436477  mov     eax, dword ptr [rax]
180436479  mov     dword ptr [rdx + 0x78], eax
18043647c  movss   dword ptr [rdx + 0x7c], xmm0
180436481  movss   dword ptr [rdx + 0x80], xmm1
180436489  mov     r9b, 1
18043648c  lea     r11, [rsp + 0xb8]
180436494  movaps  xmm6, xmmword ptr [r11 - 0x18]
180436499  movaps  xmm7, xmmword ptr [r11 - 0x28]
18043649e  movaps  xmm8, xmmword ptr [r11 - 0x38]
1804364a3  movaps  xmm9, xmmword ptr [r11 - 0x48]
1804364a8  mov     rsp, r11
1804364ab  jmp     0x18042e190
