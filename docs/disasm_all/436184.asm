; rva start 0x436184 end 0x436209 size 133
180436184  mov     qword ptr [rax + 0x10], rbp
180436188  mov     rbp, rcx
18043618b  mov     qword ptr [rax + 0x18], rdi
18043618f  mov     rdx, qword ptr [rsi + 0x40]
180436193  mov     rdi, qword ptr [rsi + 0x38]
180436197  cmp     rdi, rdx
18043619a  je      0x180436233
1804361a0  cmp     byte ptr [rdi + 0x40], 0
1804361a4  jne     0x1804361b5
1804361a6  cmp     byte ptr [rdi + 0x20], 0
1804361aa  jne     0x1804361b5
1804361ac  add     rdi, 0x48
1804361b0  cmp     rdi, rdx
1804361b3  jne     0x1804361a0
1804361b5  cmp     rdi, rdx
1804361b8  je      0x180436233
1804361ba  lea     rax, [rdi + 0x48]
1804361be  cmp     rax, rdx
1804361c1  je      0x180436209
1804361c3  cmp     byte ptr [rax + 0x40], 0
1804361c7  jne     0x1804361fb
1804361c9  cmp     byte ptr [rax + 0x20], 0
1804361cd  jne     0x1804361fb
1804361cf  movups  xmm0, xmmword ptr [rax]
1804361d2  movups  xmmword ptr [rdi], xmm0
1804361d5  movups  xmm1, xmmword ptr [rax + 0x10]
1804361d9  movups  xmmword ptr [rdi + 0x10], xmm1
1804361dd  movups  xmm0, xmmword ptr [rax + 0x20]
1804361e1  movups  xmmword ptr [rdi + 0x20], xmm0
1804361e5  movups  xmm1, xmmword ptr [rax + 0x30]
1804361e9  movups  xmmword ptr [rdi + 0x30], xmm1
1804361ed  movsd   xmm0, qword ptr [rax + 0x40]
1804361f2  movsd   qword ptr [rdi + 0x40], xmm0
1804361f7  add     rdi, 0x48
1804361fb  add     rax, 0x48
1804361ff  cmp     rax, rdx
180436202  jne     0x1804361c3
180436204  cmp     rdi, rdx
180436207  je      0x180436233
