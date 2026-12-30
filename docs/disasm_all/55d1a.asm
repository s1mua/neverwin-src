; rva start 0x55d1a end 0x55db4 size 154
180055d1a  mov     qword ptr [rsp + 0x40], rbx
180055d1f  xor     ebx, ebx
180055d21  mov     qword ptr [rsp + 0x48], rbp
180055d26  mov     ebp, 1
180055d2b  movaps  xmmword ptr [rsp + 0x20], xmm6
180055d30  xorps   xmm6, xmm6
180055d33  nop     dword ptr [rax]
180055d37  nop     word ptr [rax + rax]
180055d40  mov     rcx, qword ptr [rsi + 0x68]
180055d44  mov     rax, qword ptr [rsi + 0x70]
180055d48  sub     rax, rcx
180055d4b  sar     rax, 5
180055d4f  cmp     rbx, rax
180055d52  jae     0x180055da5
180055d54  movss   xmm0, dword ptr [r9 + rbx*4]
180055d5a  ucomiss xmm0, xmm6
180055d5d  jp      0x180055d61
180055d5f  je      0x180055d8f
180055d61  mov     rdx, rbx
180055d64  shl     rdx, 5
180055d68  add     rdx, rcx
180055d6b  cmp     qword ptr [rdx + 0x18], 0xf
180055d70  jbe     0x180055d75
180055d72  mov     rdx, qword ptr [rdx]
180055d75  mov     rcx, r14
180055d78  call    0x18047f530
180055d7d  mov     r8d, ebp
180055d80  mov     edx, 0xfffffffe
180055d85  inc     ebp
180055d87  mov     rcx, r14
180055d8a  call    0x18047f7e0
180055d8f  mov     r9, qword ptr [rdi]
180055d92  inc     rbx
180055d95  mov     rax, qword ptr [rdi + 8]
180055d99  sub     rax, r9
180055d9c  sar     rax, 2
180055da0  cmp     rbx, rax
180055da3  jb      0x180055d40
180055da5  mov     rbp, qword ptr [rsp + 0x48]
180055daa  mov     rbx, qword ptr [rsp + 0x40]
180055daf  movaps  xmm6, xmmword ptr [rsp + 0x20]
