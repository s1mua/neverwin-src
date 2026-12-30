; rva start 0x4cd450 end 0x4cd62e size 478
1804cd450  mov     qword ptr [rsp + 0x18], rbx
1804cd455  mov     qword ptr [rsp + 0x20], rsi
1804cd45a  push    rdi
1804cd45b  push    r12
1804cd45d  push    r13
1804cd45f  push    r14
1804cd461  push    r15
1804cd463  sub     rsp, 0x20
1804cd467  mov     r9, qword ptr [rcx + 0x110]
1804cd46e  xorps   xmm0, xmm0
1804cd471  movdqa  xmm1, xmmword ptr [rip + 0xa2ff7] ; rva 0x570470
1804cd479  xor     r12d, r12d
1804cd47c  mov     rdi, rcx
1804cd47f  mov     r15d, 0xff
1804cd485  movzx   r14d, byte ptr [r9 + 0x72]
1804cd48a  mov     esi, dword ptr [r9 + 0xc]
1804cd48e  mov     dword ptr [rcx + 0xa8], 0xffffffe7
1804cd498  mov     qword ptr [rcx + 0xac], r12
1804cd49f  mov     dword ptr [rcx + 0xb4], r12d
1804cd4a6  movups  xmmword ptr [rcx + 0x160], xmm0
1804cd4ad  movups  xmmword ptr [rcx + 0x170], xmm0
1804cd4b4  movups  xmmword ptr [rcx + 0x180], xmm0
1804cd4bb  movups  xmmword ptr [rcx + 0x190], xmm0
1804cd4c2  movups  xmmword ptr [rcx], xmm1
1804cd4c5  movups  xmmword ptr [rcx + 0x10], xmm1
1804cd4c9  movups  xmmword ptr [rcx + 0x20], xmm1
1804cd4cd  movups  xmmword ptr [rcx + 0x30], xmm1
1804cd4d1  movups  xmmword ptr [rcx + 0x40], xmm1
1804cd4d5  movups  xmmword ptr [rcx + 0x50], xmm1
1804cd4d9  movups  xmmword ptr [rcx + 0x60], xmm1
1804cd4dd  movups  xmmword ptr [rcx + 0x70], xmm1
1804cd4e1  mov     r10, qword ptr [rcx + 0x90]
1804cd4e8  mov     eax, dword ptr [r9 + 0x28]
1804cd4ec  lea     r8, [r10 + 0x40000]
1804cd4f3  lea     rax, [r10 + rax*8]
1804cd4f7  cmp     rax, r8
1804cd4fa  jae     0x1804cd52b
1804cd4fc  nop     dword ptr [rax]
1804cd500  movzx   ecx, byte ptr [rax + 4]
1804cd504  mov     edx, 0x605fd9
1804cd509  shr     edx, cl
1804cd50b  mov     word ptr [rax + 6], r15w
1804cd510  test    dl, 1
1804cd513  je      0x1804cd522
1804cd515  cmp     byte ptr [rax + 5], 0x1b
1804cd519  je      0x1804cd522
1804cd51b  mov     dword ptr [rax], r12d
1804cd51e  add     rax, 8
1804cd522  add     rax, 8
1804cd526  cmp     rax, r8
1804cd529  jb      0x1804cd500
1804cd52b  mov     word ptr [r10 + 0x40006], 0x82
1804cd535  mov     r13d, 0x8000
1804cd53b  mov     rbx, qword ptr [rdi + 0x90]
1804cd542  mov     rdx, qword ptr [rdi + 0x118]
1804cd549  add     rbx, 0x40008
1804cd550  mov     dword ptr [rdi + 0xd8], esi
1804cd556  mov     dword ptr [rdi + 0xd4], esi
1804cd55c  movzx   eax, word ptr [r9 + 0xa]
1804cd561  mov     r9d, 0x80
1804cd567  mov     dword ptr [rdi + 0xdc], eax
1804cd56d  mov     dword ptr [rdi + 0xe4], r12d
1804cd574  mov     dword ptr [rdi + 0xcc], r13d
1804cd57b  mov     dword ptr [rdi + 0xd0], esi
1804cd581  mov     dword ptr [rdi + 0xc8], esi
1804cd587  test    rdx, rdx
1804cd58a  je      0x1804cd627
1804cd590  mov     rcx, qword ptr [rdi + 0x98]
1804cd597  mov     r9, rbx
1804cd59a  mov     r8d, dword ptr [rcx + 0xbcc]
1804cd5a1  call    0x1804bca00
1804cd5a6  mov     rdx, rax
1804cd5a9  mov     r9, rax
1804cd5ac  sub     rdx, rbx
1804cd5af  sar     rdx, 3
1804cd5b3  cmp     rdx, 0xfa
1804cd5ba  jg      0x1804cd966
1804cd5c0  sub     rax, qword ptr [rdi + 0x90]
1804cd5c7  lea     r8, [rdi + 0x1a0]
1804cd5ce  sub     rax, 8
1804cd5d2  sar     rax, 3
1804cd5d6  mov     dword ptr [rdi + 0xcc], eax
1804cd5dc  cmp     rbx, r9
1804cd5df  jae     0x1804cd621
1804cd5e1  mov     r10d, 0x100
1804cd5e7  nop     word ptr [rax + rax]
1804cd5f0  movzx   edx, word ptr [rbx + 6]
1804cd5f4  movzx   eax, r15w
1804cd5f8  mov     word ptr [r8], dx
1804cd5fc  lea     r8, [r8 + 2]
1804cd600  movzx   ecx, dx
1804cd603  and     cx, 0x7f
1804cd607  or      cx, 0x80
1804cd60c  cmp     dx, r10w
1804cd610  cmovb   ax, cx
1804cd614  mov     word ptr [rbx + 6], ax
1804cd618  add     rbx, 8
1804cd61c  cmp     rbx, r9
1804cd61f  jb      0x1804cd5f0
1804cd621  mov     r9d, 0x80
1804cd627  mov     rax, qword ptr [rdi + 0x90]
