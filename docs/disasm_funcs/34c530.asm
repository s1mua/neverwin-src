; rva start 0x34c530 end 0x34c601 size 209 fragments 1
18034c530  mov     qword ptr [rsp + 8], rbx
18034c535  mov     qword ptr [rsp + 0x10], rsi
18034c53a  push    rdi
18034c53b  sub     rsp, 0x30
18034c53f  mov     rdx, qword ptr [rcx]
18034c542  lea     rsi, [rip + 0x3a3d17] ; rva 0x6f0260
18034c549  mov     rbx, rcx
18034c54c  xor     edi, edi
18034c54e  add     rdx, 0x248
18034c555  mov     dword ptr [rsp + 0x28], edi
18034c559  mov     r9d, 0x64
18034c55f  mov     qword ptr [rsp + 0x20], rsi
18034c564  mov     r8d, 0xffffff9c
18034c56a  lea     rcx, [rip + 0x410357] ; rva 0x75c8c8
18034c571  call    0x18033fa10
18034c576  mov     rdx, qword ptr [rbx]
18034c579  lea     rcx, [rip + 0x39848c] ; rva 0x6e4a0c
18034c580  add     rdx, 0x24c
18034c587  mov     dword ptr [rsp + 0x28], edi
18034c58b  mov     r9d, 0x64
18034c591  mov     qword ptr [rsp + 0x20], rsi
18034c596  xor     r8d, r8d
18034c599  call    0x18033fa10
18034c59e  mov     rdx, qword ptr [rbx]
18034c5a1  lea     rcx, [rip + 0x414e80] ; rva 0x761428
18034c5a8  add     rdx, 0x250
18034c5af  mov     dword ptr [rsp + 0x28], edi
18034c5b3  mov     r9d, 0x64
18034c5b9  mov     qword ptr [rsp + 0x20], rsi
18034c5be  xor     r8d, r8d
18034c5c1  call    0x18033fa10
18034c5c6  mov     rdx, qword ptr [rbx]
18034c5c9  lea     rcx, [rip + 0x414e50] ; rva 0x761420
18034c5d0  add     rdx, 0x254
18034c5d7  mov     dword ptr [rsp + 0x28], edi
18034c5db  mov     r9d, 0x96
18034c5e1  mov     qword ptr [rsp + 0x20], rsi
18034c5e6  mov     r8d, 0xa
18034c5ec  call    0x18033fa10
18034c5f1  mov     rbx, qword ptr [rsp + 0x40]
18034c5f6  mov     rsi, qword ptr [rsp + 0x48]
18034c5fb  add     rsp, 0x30
18034c5ff  pop     rdi
18034c600  ret     
