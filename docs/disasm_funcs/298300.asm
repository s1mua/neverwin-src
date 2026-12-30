; rva start 0x298300 end 0x2983e2 size 226 fragments 3
; fragment 0x298300..0x298356
180298300  push    rbx
180298302  sub     rsp, 0x80
180298309  mov     rax, qword ptr [rip + 0x6811f0] ; rva 0x919500
180298310  xor     rax, rsp
180298313  mov     qword ptr [rsp + 0x70], rax
180298318  xorps   xmm0, xmm0
18029831b  mov     rbx, rcx
18029831e  movups  xmmword ptr [rsp + 0x30], xmm0
180298323  movups  xmmword ptr [rsp + 0x40], xmm0
180298328  movups  xmmword ptr [rsp + 0x50], xmm0
18029832d  movups  xmmword ptr [rsp + 0x60], xmm0
180298332  test    rdx, rdx
180298335  je      0x180298347
180298337  mov     r8d, 0x3f
18029833d  lea     rcx, [rsp + 0x30]
180298342  call    0x180541080
180298347  mov     eax, dword ptr [rip + 0xa662a3] ; rva 0xcfe5f0
18029834d  test    eax, eax
18029834f  je      0x1802983cc
180298351  test    rbx, rbx
180298354  je      0x1802983cc
; fragment 0x298356..0x2983cc
180298356  mov     qword ptr [rsp + 0xa0], rsi
18029835e  lea     rcx, [rsp + 0x30]
180298363  mov     qword ptr [rsp + 0xa8], rdi
18029836b  lea     rsi, [rbx + rax]
18029836f  call    0x180540dc0
180298374  mov     rdi, rax
180298377  mov     eax, 0xa0
18029837c  cmp     rdi, rax
18029837f  cmova   rdi, rax
180298383  xor     ebx, ebx
180298385  test    rdi, rdi
180298388  je      0x1802983a9
18029838a  nop     word ptr [rax + rax]
180298390  lea     rdx, [rsp + 0x30]
180298395  add     rdx, rbx
180298398  lea     rcx, [rbx + rsi]
18029839c  call    0x1800233d0
1802983a1  inc     rbx
1802983a4  cmp     rbx, rdi
1802983a7  jb      0x180298390
1802983a9  lea     rcx, [rdi + rsi]
1802983ad  mov     byte ptr [rsp + 0x20], 0
1802983b2  lea     rdx, [rsp + 0x20]
1802983b7  call    0x1800233d0
1802983bc  mov     rdi, qword ptr [rsp + 0xa8]
1802983c4  mov     rsi, qword ptr [rsp + 0xa0]
; fragment 0x2983cc..0x2983e2
1802983cc  mov     rcx, qword ptr [rsp + 0x70]
1802983d1  xor     rcx, rsp
1802983d4  call    0x1804eca80
1802983d9  add     rsp, 0x80
1802983e0  pop     rbx
1802983e1  ret     
