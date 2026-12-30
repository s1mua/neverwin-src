; rva start 0x36d1d2 end 0x36d2ee size 284
18036d1d2  movss   xmm0, dword ptr [rbx + 0x18]
18036d1d7  lea     rax, [rsp + 0x58]
18036d1dc  mov     r9d, dword ptr [rbx]
18036d1df  mov     r8, rsi
18036d1e2  movss   dword ptr [rsp + 0x28], xmm0
18036d1e8  mov     rdx, rbp
18036d1eb  mov     rcx, rdi
18036d1ee  mov     qword ptr [rsp + 0x20], rax
18036d1f3  call    0x18036b940
18036d1f8  movss   xmm3, dword ptr [rbx + 0x10]
18036d1fd  comiss  xmm3, xmm6
18036d200  jbe     0x18036d2dc
18036d206  cmp     dword ptr [rbx + 0xc], 0x1000000
18036d20d  jb      0x18036d2dc
18036d213  addss   xmm3, dword ptr [rip + 0x53f325] ; rva 0x8ac540
18036d21b  movsd   xmm0, qword ptr [rsi]
18036d21f  lea     r8, [rsp + 0xd0]
18036d227  xor     r9d, r9d
18036d22a  lea     rdx, [rsp + 0x50]
18036d22f  mov     rcx, rdi
18036d232  shufps  xmm3, xmm3, 0
18036d236  addps   xmm0, xmm3
18036d239  movsd   qword ptr [rsp + 0xd0], xmm0
18036d242  movsd   xmm0, qword ptr [rbp]
18036d247  subps   xmm0, xmm3
18036d24a  movsd   qword ptr [rsp + 0x50], xmm0
18036d250  call    0x1803fc200
18036d255  movss   xmm0, dword ptr [rbx + 0x10]
18036d25a  lea     rax, [rsp + 0xd0]
18036d262  movss   xmm1, dword ptr [rbx + 0x18]
18036d267  mov     r8, rsi
18036d26a  mov     r9d, dword ptr [rbx + 0xc]
18036d26e  mov     rdx, rbp
18036d271  mov     qword ptr [rsp + 0x38], rax
18036d276  mov     rcx, rdi
18036d279  movss   dword ptr [rsp + 0x30], xmm0
18036d27f  lea     rax, [rsp + 0x58]
18036d284  movss   dword ptr [rsp + 0x28], xmm1
18036d28a  mov     qword ptr [rsp + 0x20], rax
18036d28f  mov     qword ptr [rsp + 0xd0], 0
18036d29b  call    0x18036c0d0
18036d2a0  mov     ecx, dword ptr [rdi + 0xa0]
18036d2a6  lea     eax, [rcx - 1]
18036d2a9  mov     dword ptr [rdi + 0xa0], eax
18036d2af  test    eax, eax
18036d2b1  jne     0x18036d2bd
18036d2b3  mov     rax, qword ptr [rdi + 0x38]
18036d2b7  add     rax, 0x34
18036d2bb  jmp     0x18036d2cd
18036d2bd  lea     eax, [rcx - 2]
18036d2c0  cdqe    
18036d2c2  shl     rax, 4
18036d2c6  add     rax, qword ptr [rdi + 0xa8]
18036d2cd  movups  xmm0, xmmword ptr [rax]
18036d2d0  mov     rcx, rdi
18036d2d3  movups  xmmword ptr [rdi + 0x60], xmm0
18036d2d7  call    0x1803fbff0
18036d2dc  movss   xmm0, dword ptr [rbx + 8]
18036d2e1  comiss  xmm0, xmm6
18036d2e4  movaps  xmm6, xmmword ptr [rsp + 0x90]
18036d2ec  jbe     0x18036d31b
