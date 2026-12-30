; rva start 0x436520 end 0x43663e size 286 fragments 3
; fragment 0x436520..0x436544
180436520  mov     qword ptr [rsp + 0x10], rbx
180436525  push    rdi
180436526  sub     rsp, 0x1c0
18043652d  mov     rbx, qword ptr [rip + 0xcdb89c] ; rva 0x1111dd0
180436534  mov     rdi, qword ptr [rip + 0xcdb89d] ; rva 0x1111dd8
18043653b  cmp     rbx, rdi
18043653e  je      0x18043662d
; fragment 0x436544..0x43662d
180436544  mov     qword ptr [rsp + 0x1d0], rsi
18043654c  lea     rsi, [rcx + 0x20]
180436550  mov     rdx, qword ptr [rbx]
180436553  test    rdx, rdx
180436556  je      0x180436618
18043655c  cmp     byte ptr [rdx + 0x28], 0
180436560  je      0x180436618
180436566  lea     rcx, [rsp + 0xf0]
18043656e  call    0x18042dfd0
180436573  lea     rdx, [rsp + 0x20]
180436578  mov     rcx, rsi
18043657b  movups  xmm0, xmmword ptr [rax + 0x10]
18043657f  movups  xmm1, xmmword ptr [rax + 0x20]
180436583  movups  xmm2, xmmword ptr [rax]
180436586  movups  xmmword ptr [rsp + 0x30], xmm0
18043658b  movups  xmm0, xmmword ptr [rax + 0x30]
18043658f  movups  xmmword ptr [rsp + 0x40], xmm1
180436594  movups  xmm1, xmmword ptr [rax + 0x40]
180436598  movups  xmmword ptr [rsp + 0x50], xmm0
18043659d  movups  xmm0, xmmword ptr [rax + 0x50]
1804365a1  movups  xmmword ptr [rsp + 0x60], xmm1
1804365a6  movups  xmm1, xmmword ptr [rax + 0x60]
1804365aa  movups  xmmword ptr [rsp + 0x70], xmm0
1804365af  movups  xmm0, xmmword ptr [rax + 0x70]
1804365b3  movups  xmmword ptr [rsp + 0x80], xmm1
1804365bb  movups  xmm1, xmmword ptr [rax + 0x80]
1804365c2  movups  xmmword ptr [rsp + 0x90], xmm0
1804365ca  movups  xmm0, xmmword ptr [rax + 0x90]
1804365d1  movups  xmmword ptr [rsp + 0xa0], xmm1
1804365d9  movups  xmm1, xmmword ptr [rax + 0xa0]
1804365e0  movups  xmmword ptr [rsp + 0xb0], xmm0
1804365e8  movups  xmm0, xmmword ptr [rax + 0xb0]
1804365ef  movups  xmmword ptr [rsp + 0xc0], xmm1
1804365f7  movups  xmm1, xmmword ptr [rax + 0xc0]
1804365fe  movups  xmmword ptr [rsp + 0xd0], xmm0
180436606  movups  xmmword ptr [rsp + 0xe0], xmm1
18043660e  movups  xmmword ptr [rsp + 0x20], xmm2
180436613  call    0x18043a730
180436618  add     rbx, 8
18043661c  cmp     rbx, rdi
18043661f  jne     0x180436550
180436625  mov     rsi, qword ptr [rsp + 0x1d0]
; fragment 0x43662d..0x43663e
18043662d  mov     rbx, qword ptr [rsp + 0x1d8]
180436635  add     rsp, 0x1c0
18043663c  pop     rdi
18043663d  ret     
