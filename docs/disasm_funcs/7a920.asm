; rva start 0x7a920 end 0x7aa8c size 364 fragments 1
18007a920  mov     qword ptr [rsp + 0x10], rbx
18007a925  push    rdi
18007a926  sub     rsp, 0x150
18007a92d  movaps  xmmword ptr [rsp + 0x140], xmm6
18007a935  mov     rax, qword ptr [rip + 0x89ebc4] ; rva 0x919500
18007a93c  xor     rax, rsp
18007a93f  mov     qword ptr [rsp + 0x130], rax
18007a947  mov     rbx, rcx
18007a94a  xorps   xmm2, xmm2
18007a94d  mov     edx, 2
18007a952  call    0x18047e5f0
18007a957  xorps   xmm6, xmm6
18007a95a  cvtsd2ss xmm6, xmm0
18007a95e  xor     r8d, r8d
18007a961  mov     edx, 1
18007a966  mov     rcx, rbx
18007a969  call    0x18047e090
18007a96e  mov     rdx, rax
18007a971  lea     rcx, [rsp + 0x110]
18007a979  call    0x180013350
18007a97e  nop     
18007a97f  lea     rbx, [rip + 0x8e2baa] ; rva 0x95d530
18007a986  lea     rdi, [rip + 0x8e64a3] ; rva 0x960e30
18007a98d  nop     dword ptr [rax]
18007a990  cmp     byte ptr [rbx], 0
18007a993  je      0x18007a9b5
18007a995  movss   xmm0, dword ptr [rbx + 0x6c]
18007a99a  ucomiss xmm0, xmm6
18007a99d  jp      0x18007a9b5
18007a99f  jne     0x18007a9b5
18007a9a1  mov     rdx, rbx
18007a9a4  lea     rcx, [rsp + 0x110]
18007a9ac  call    0x180023400
18007a9b1  test    al, al
18007a9b3  jne     0x18007a9c6
18007a9b5  add     rbx, 0xe4
18007a9bc  cmp     rbx, rdi
18007a9bf  jne     0x18007a990
18007a9c1  jmp     0x18007aa53
18007a9c6  xorps   xmm4, xmm4
18007a9c9  xor     eax, eax
18007a9cb  mov     qword ptr [rsp + 0x80], rax
18007a9d3  mov     byte ptr [rsp + 0x88], 1
18007a9db  mov     dword ptr [rsp + 0x8c], eax
18007a9e2  xorps   xmm1, xmm1
18007a9e5  xorps   xmm3, xmm3
18007a9e8  xorps   xmm2, xmm2
18007a9eb  mov     word ptr [rsp + 0x100], 0x100
18007a9f5  movups  xmmword ptr [rbx], xmm4
18007a9f8  movups  xmmword ptr [rbx + 0x10], xmm4
18007a9fc  movups  xmmword ptr [rbx + 0x20], xmm4
18007aa00  movups  xmmword ptr [rbx + 0x30], xmm4
18007aa04  movups  xmmword ptr [rbx + 0x40], xmm4
18007aa08  movups  xmmword ptr [rbx + 0x50], xmm4
18007aa0c  movaps  xmm0, xmmword ptr [rsp + 0x80]
18007aa14  movups  xmmword ptr [rbx + 0x60], xmm0
18007aa18  movups  xmmword ptr [rbx + 0x70], xmm1
18007aa1c  movups  xmmword ptr [rbx + 0x80], xmm1
18007aa23  movups  xmmword ptr [rbx + 0x90], xmm1
18007aa2a  movups  xmmword ptr [rbx + 0xa0], xmm3
18007aa31  movups  xmmword ptr [rbx + 0xb0], xmm3
18007aa38  movups  xmmword ptr [rbx + 0xc0], xmm3
18007aa3f  movups  xmmword ptr [rbx + 0xd0], xmm2
18007aa46  mov     eax, dword ptr [rsp + 0x100]
18007aa4d  mov     dword ptr [rbx + 0xe0], eax
18007aa53  lea     rcx, [rsp + 0x110]
18007aa5b  call    0x18000f890
18007aa60  nop     
18007aa61  xor     eax, eax
18007aa63  mov     rcx, qword ptr [rsp + 0x130]
18007aa6b  xor     rcx, rsp
18007aa6e  call    0x1804eca80
18007aa73  mov     rbx, qword ptr [rsp + 0x168]
18007aa7b  movaps  xmm6, xmmword ptr [rsp + 0x140]
18007aa83  add     rsp, 0x150
18007aa8a  pop     rdi
18007aa8b  ret     
