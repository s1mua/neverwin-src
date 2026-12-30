; rva start 0x187260 end 0x187316 size 182 fragments 1
180187260  mov     qword ptr [rsp + 8], rbx
180187265  mov     qword ptr [rsp + 0x10], rsi
18018726a  push    rdi
18018726b  sub     rsp, 0x20
18018726f  mov     rdi, rdx
180187272  lea     rax, [rcx + 8]
180187276  mov     rdx, qword ptr [rax]
180187279  mov     rbx, r8
18018727c  mov     r9, rdx
18018727f  mov     rsi, rcx
180187282  mov     r8, qword ptr [rdi + 0x10]
180187286  cmp     qword ptr [rdx + 0x18], 0xf
18018728b  cmovbe  r9, rax
18018728f  cmp     qword ptr [rdi + 0x18], 0xf
180187294  jbe     0x18018729b
180187296  mov     rcx, qword ptr [rdi]
180187299  jmp     0x18018729e
18018729b  mov     rcx, rdi
18018729e  cmp     r8, qword ptr [rdx + 0x10]
1801872a2  jne     0x180187306
1801872a4  test    r8, r8
1801872a7  je      0x1801872b5
1801872a9  mov     rdx, qword ptr [r9]
1801872ac  call    0x180540bc0
1801872b1  test    eax, eax
1801872b3  jne     0x180187306
1801872b5  mov     rcx, qword ptr [rsi]
1801872b8  mov     rdx, rdi
1801872bb  call    0x1800f2fa0
1801872c0  test    rax, rax
1801872c3  je      0x180187306
1801872c5  cmp     dword ptr [rax], 3
1801872c8  jne     0x180187306
1801872ca  xorps   xmm0, xmm0
1801872cd  lea     r9, [rax + 0x10]
1801872d1  movups  xmmword ptr [rbx], xmm0
1801872d4  movups  xmmword ptr [rbx + 0x10], xmm0
1801872d8  movups  xmmword ptr [rbx + 0x20], xmm0
1801872dc  movups  xmmword ptr [rbx + 0x30], xmm0
1801872e0  movups  xmmword ptr [rbx + 0x40], xmm0
1801872e4  movups  xmmword ptr [rbx + 0x50], xmm0
1801872e8  cmp     qword ptr [rax + 0x28], 0xf
1801872ed  jbe     0x1801872f2
1801872ef  mov     r9, qword ptr [r9]
1801872f2  lea     r8, [rip + 0x54be9f] ; rva 0x6d3198
1801872f9  mov     edx, 0x60
1801872fe  mov     rcx, rbx
180187301  call    0x1800136b0
180187306  mov     rbx, qword ptr [rsp + 0x30]
18018730b  mov     rsi, qword ptr [rsp + 0x38]
180187310  add     rsp, 0x20
180187314  pop     rdi
180187315  ret     
