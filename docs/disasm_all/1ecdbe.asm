; rva start 0x1ecdbe end 0x1ece52 size 148
1801ecdbe  mov     qword ptr [rsp + 0x130], r14
1801ecdc6  lea     r14, [rip + 0x41d2bb] ; rva 0x60a088
1801ecdcd  and     eax, 0x7f800000
1801ecdd2  cmp     eax, 0x7f800000
1801ecdd7  setne   al
1801ecdda  cmp     al, 1
1801ecddc  jne     0x1801ece1c
1801ecdde  movaps  xmm0, xmm13
1801ecde2  mov     dword ptr [rsp + 0x58], edi
1801ecde6  mulss   xmm0, dword ptr [rip + 0x6bfcc2] ; rva 0x8acab0
1801ecdee  call    0x180519080
1801ecdf3  mulss   xmm0, xmm15
1801ecdf8  lea     rax, [rsp + 0x58]
1801ecdfd  lea     rcx, [rsp + 0x5c]
1801ece02  comiss  xmm8, xmm0
1801ece06  movss   dword ptr [rsp + 0x5c], xmm0
1801ece0c  cmovbe  rax, rcx
1801ece10  comiss  xmm0, xmm6
1801ece13  cmova   rax, r14
1801ece17  movss   xmm8, dword ptr [rax]
1801ece1c  comiss  xmm15, xmm8
1801ece20  lea     rcx, [rip + 0x41d265] ; rva 0x60a08c
1801ece27  lea     rax, [rsp + 0x120]
1801ece2f  movss   dword ptr [rsp + 0x120], xmm8
1801ece39  cmova   rax, rcx
1801ece3d  comiss  xmm8, xmm6
1801ece41  cmova   rax, r14
1801ece45  mov     r14, qword ptr [rsp + 0x130]
1801ece4d  movss   xmm11, dword ptr [rax]
