; rva start 0x313160 end 0x3133d5 size 629 fragments 1
180313160  push    rbx
180313162  push    rbp
180313163  push    rsi
180313164  push    rdi
180313165  push    r14
180313167  push    r15
180313169  sub     rsp, 0x58
18031316d  mov     rsi, rcx
180313170  mov     qword ptr [rsp + 0x40], rcx
180313175  xor     r14d, r14d
180313178  mov     dword ptr [rsp + 0x38], r14d
18031317d  mov     rcx, qword ptr [rip + 0xdf4054] ; rva 0x11071d8
180313184  xorps   xmm0, xmm0
180313187  cmp     qword ptr [rip + 0xdf4042], rcx
18031318e  jne     0x1803131b2
180313190  movups  xmmword ptr [rsi], xmm0
180313193  mov     qword ptr [rsi + 0x10], r14
180313197  mov     qword ptr [rsi + 0x18], 0xf
18031319f  mov     byte ptr [rsi], r14b
1803131a2  mov     rax, rsi
1803131a5  add     rsp, 0x58
1803131a9  pop     r15
1803131ab  pop     r14
1803131ad  pop     rdi
1803131ae  pop     rsi
1803131af  pop     rbp
1803131b0  pop     rbx
1803131b1  ret     
1803131b2  movzx   ebx, byte ptr [rip + 0x9bd253] ; rva 0xcd040c
1803131b9  mov     byte ptr [rip + 0x9bd24c], 1
1803131c0  movdqu  xmmword ptr [rsp + 0x20], xmm0
1803131c6  mov     qword ptr [rsp + 0x30], r14
1803131cb  lea     rcx, [rsp + 0x20]
1803131d0  call    0x180312e80
1803131d5  mov     byte ptr [rip + 0x9bd231], bl
1803131db  test    al, al
1803131dd  jne     0x180313261
1803131e3  xorps   xmm0, xmm0
1803131e6  movups  xmmword ptr [rsi], xmm0
1803131e9  mov     qword ptr [rsi + 0x10], r14
1803131ed  mov     qword ptr [rsi + 0x18], 0xf
1803131f5  mov     byte ptr [rsi], al
1803131f7  mov     rbx, qword ptr [rsp + 0x20]
1803131fc  test    rbx, rbx
1803131ff  je      0x1803133c5
180313205  mov     rdi, qword ptr [rsp + 0x28]
18031320a  cmp     rbx, rdi
18031320d  je      0x180313226
18031320f  nop     
180313210  mov     rcx, rbx
180313213  call    0x18000f890
180313218  add     rbx, 0x20
18031321c  cmp     rbx, rdi
18031321f  jne     0x180313210
180313221  mov     rbx, qword ptr [rsp + 0x20]
180313226  mov     rdx, qword ptr [rsp + 0x30]
18031322b  sub     rdx, rbx
18031322e  and     rdx, 0xffffffffffffffe0
180313232  cmp     rdx, 0x1000
180313239  jb      0x180313259
18031323b  mov     rcx, qword ptr [rbx - 8]
18031323f  sub     rbx, rcx
180313242  sub     rbx, 8
180313246  cmp     rbx, 0x1f
18031324a  ja      0x1803133b6
180313250  add     rdx, 0x27
180313254  jmp     0x1803133c0
180313259  mov     rcx, rbx
18031325c  jmp     0x1803133c0
180313261  mov     rax, qword ptr [rip + 0xdf3e00] ; rva 0x1107068
180313268  cmp     qword ptr [rip + 0xdf3df1], rax
18031326f  je      0x1803132a0
180313271  cmp     qword ptr [rax - 0x10], 0
180313276  je      0x1803132a0
180313278  mov     rdi, qword ptr [rsp + 0x20]
18031327d  mov     rbp, qword ptr [rsp + 0x28]
180313282  cmp     rdi, rbp
180313285  je      0x1803132aa
180313287  lea     rcx, [rbp - 0x20]
18031328b  call    0x18000f890
180313290  mov     rbp, qword ptr [rsp + 0x28]
180313295  sub     rbp, 0x20
180313299  mov     qword ptr [rsp + 0x28], rbp
18031329e  jmp     0x1803132a5
1803132a0  mov     rbp, qword ptr [rsp + 0x28]
1803132a5  mov     rdi, qword ptr [rsp + 0x20]
1803132aa  xorps   xmm0, xmm0
1803132ad  movups  xmmword ptr [rsi], xmm0
1803132b0  mov     qword ptr [rsi + 0x10], r14
1803132b4  mov     qword ptr [rsi + 0x18], 0xf
1803132bc  mov     byte ptr [rsi], 0
1803132bf  mov     dword ptr [rsp + 0x38], 2
1803132c7  mov     rax, rbp
1803132ca  sub     rax, rdi
1803132cd  sar     rax, 5
1803132d1  test    rax, rax
1803132d4  je      0x18031336a
1803132da  nop     word ptr [rax + rax]
1803132e0  test    r14, r14
1803132e3  je      0x1803132f9
1803132e5  mov     dl, 0x1f
1803132e7  mov     rcx, rsi
1803132ea  call    0x1800690a0
1803132ef  mov     rbp, qword ptr [rsp + 0x28]
1803132f4  mov     rdi, qword ptr [rsp + 0x20]
1803132f9  mov     rax, r14
1803132fc  shl     rax, 5
180313300  add     rax, rdi
180313303  mov     rcx, rax
180313306  cmp     qword ptr [rax + 0x18], 0xf
18031330b  jbe     0x180313318
18031330d  mov     rcx, qword ptr [rax]
180313310  mov     rdx, rcx
180313313  mov     rbx, rcx
180313316  jmp     0x18031331e
180313318  mov     rbx, rax
18031331b  mov     rdx, rax
18031331e  mov     r15, qword ptr [rax + 0x10]
180313322  add     r15, rdx
180313325  cmp     rcx, r15
180313328  je      0x180313354
18031332a  nop     word ptr [rax + rax]
180313330  movzx   ecx, byte ptr [rbx]
180313333  call    0x18051083c
180313338  mov     edx, eax
18031333a  mov     rcx, rsi
18031333d  call    0x1800690a0
180313342  inc     rbx
180313345  cmp     rbx, r15
180313348  jne     0x180313330
18031334a  mov     rbp, qword ptr [rsp + 0x28]
18031334f  mov     rdi, qword ptr [rsp + 0x20]
180313354  inc     r14
180313357  mov     rax, rbp
18031335a  sub     rax, rdi
18031335d  sar     rax, 5
180313361  cmp     r14, rax
180313364  jb      0x1803132e0
18031336a  test    rdi, rdi
18031336d  je      0x1803133c5
18031336f  cmp     rdi, rbp
180313372  je      0x18031338a
180313374  mov     rcx, rdi
180313377  call    0x18000f890
18031337c  add     rdi, 0x20
180313380  cmp     rdi, rbp
180313383  jne     0x180313374
180313385  mov     rdi, qword ptr [rsp + 0x20]
18031338a  mov     rdx, qword ptr [rsp + 0x30]
18031338f  sub     rdx, rdi
180313392  and     rdx, 0xffffffffffffffe0
180313396  cmp     rdx, 0x1000
18031339d  jb      0x1803133bd
18031339f  mov     rcx, qword ptr [rdi - 8]
1803133a3  sub     rdi, rcx
1803133a6  sub     rdi, 8
1803133aa  cmp     rdi, 0x1f
1803133ae  ja      0x1803133b6
1803133b0  add     rdx, 0x27
1803133b4  jmp     0x1803133c0
1803133b6  mov     ecx, 5
1803133bb  int     0x29
1803133bd  mov     rcx, rdi
1803133c0  call    0x1804ece80
1803133c5  mov     rax, rsi
1803133c8  add     rsp, 0x58
1803133cc  pop     r15
1803133ce  pop     r14
1803133d0  pop     rdi
1803133d1  pop     rsi
1803133d2  pop     rbp
1803133d3  pop     rbx
1803133d4  ret     
