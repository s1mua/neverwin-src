; rva start 0x1e33fa end 0x1e346c size 114
1801e33fa  movss   xmm1, dword ptr [rip + 0x6c97ce] ; rva 0x8acbd0
1801e3402  movaps  xmm0, xmm6
1801e3405  call    0x180516750
1801e340a  movaps  xmm7, xmm0
1801e340d  mov     rax, qword ptr [rbx]
1801e3410  mov     rcx, qword ptr [rbx + 0x18]
1801e3414  movsxd  rdx, dword ptr [rax]
1801e3417  movzx   eax, word ptr [rsp + 0x3a]
1801e341c  shl     rdx, 5
1801e3420  mov     dword ptr [rdx + rcx], 0xffffffff
1801e3427  movss   dword ptr [rdx + rcx + 4], xmm7
1801e342d  movaps  xmm7, xmmword ptr [rsp + 0x80]
1801e3435  movss   dword ptr [rdx + rcx + 8], xmm11
1801e343c  movss   dword ptr [rdx + rcx + 0xc], xmm10
1801e3443  mov     word ptr [rdx + rcx + 0x10], 1
1801e344a  mov     word ptr [rdx + rcx + 0x12], ax
1801e344f  mov     dword ptr [rdx + rcx + 0x14], 0
1801e3457  mov     dword ptr [rdx + rcx + 0x18], 0x437a0000
1801e345f  mov     dword ptr [rdx + rcx + 0x1c], 0x3f800000
1801e3467  mov     rax, qword ptr [rbx]
1801e346a  inc     dword ptr [rax]
