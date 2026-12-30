; rva start 0x70170 end 0x703eb size 635 fragments 1
180070170  push    rbp
180070172  push    rbx
180070173  push    rsi
180070174  push    rdi
180070175  push    r12
180070177  push    r14
180070179  push    r15
18007017b  lea     rbp, [rsp - 0x27]
180070180  sub     rsp, 0xd0
180070187  mov     rax, qword ptr [rip + 0x8a9372] ; rva 0x919500
18007018e  xor     rax, rsp
180070191  mov     qword ptr [rbp + 0x1f], rax
180070195  movzx   r15d, r8b
180070199  mov     rdi, rdx
18007019c  mov     rbx, rcx
18007019f  xor     r12d, r12d
1800701a2  mov     dword ptr [rbp - 0x69], r12d
1800701a6  lea     rax, [rip + 0x671853] ; rva 0x6e1a00
1800701ad  lea     rsi, [rip + 0x66f878] ; rva 0x6dfa2c
1800701b4  test    r8b, r8b
1800701b7  cmovne  rsi, rax
1800701bb  mov     r14, qword ptr [rcx + 0x10]
1800701bf  mov     rcx, rsi
1800701c2  call    0x180540dc0
1800701c7  movabs  rcx, 0x7fffffffffffffff
1800701d1  sub     rcx, r14
1800701d4  cmp     rcx, rax
1800701d7  jb      0x1800703e5
1800701dd  cmp     qword ptr [rbx + 0x18], 0xf
1800701e2  jbe     0x1800701e7
1800701e4  mov     rbx, qword ptr [rbx]
1800701e7  mov     qword ptr [rsp + 0x30], rax
1800701ec  mov     qword ptr [rsp + 0x28], rsi
1800701f1  mov     qword ptr [rsp + 0x20], r14
1800701f6  mov     r9, rbx
1800701f9  lea     rcx, [rbp - 0x21]
1800701fd  call    0x180069380
180070202  mov     dword ptr [rbp - 0x69], 1
180070209  cmp     qword ptr [rdi + 0x18], 0xf
18007020e  jbe     0x180070215
180070210  mov     rdx, qword ptr [rdi]
180070213  jmp     0x180070218
180070215  mov     rdx, rdi
180070218  mov     r8, qword ptr [rdi + 0x10]
18007021c  lea     rcx, [rbp - 0x21]
180070220  call    0x1800134a0
180070225  nop     
180070226  mov     qword ptr [rbp - 0x51], r12
18007022a  mov     qword ptr [rbp - 0x49], r12
18007022e  movups  xmm0, xmmword ptr [rax]
180070231  movups  xmmword ptr [rbp - 0x61], xmm0
180070235  movups  xmm1, xmmword ptr [rax + 0x10]
180070239  movups  xmmword ptr [rbp - 0x51], xmm1
18007023d  mov     qword ptr [rax + 0x10], r12
180070241  mov     qword ptr [rax + 0x18], 0xf
180070249  mov     byte ptr [rax], 0
18007024c  mov     ebx, 3
180070251  mov     dword ptr [rbp - 0x69], ebx
180070254  and     ebx, 0xfffffffe
180070257  mov     dword ptr [rbp - 0x69], ebx
18007025a  lea     rcx, [rbp - 0x21]
18007025e  call    0x18000f890
180070263  nop     
180070264  lea     rcx, [rbp - 0x61]
180070268  call    0x18009afb0
18007026d  movzx   esi, byte ptr [rip + 0x8b0df9] ; rva 0x92106d
180070274  movzx   edi, byte ptr [rip + 0x8b0df3] ; rva 0x92106e
18007027b  test    sil, sil
18007027e  jne     0x180070289
180070280  test    dil, dil
180070283  je      0x18007035b
180070289  lea     rax, [rip + 0x671780] ; rva 0x6e1a10
180070290  lea     rdx, [rip + 0x671789] ; rva 0x6e1a20
180070297  test    r15b, r15b
18007029a  cmovne  rdx, rax
18007029e  lea     rcx, [rbp - 1]
1800702a2  call    0x180013350
1800702a7  nop     
1800702a8  lea     rdx, [rbp - 0x61]
1800702ac  cmp     qword ptr [rbp - 0x49], 0xf
1800702b1  cmova   rdx, qword ptr [rbp - 0x61]
1800702b6  mov     r8, qword ptr [rbp - 0x51]
1800702ba  mov     rcx, rax
1800702bd  call    0x1800134a0
1800702c2  nop     
1800702c3  mov     qword ptr [rbp - 0x31], r12
1800702c7  mov     qword ptr [rbp - 0x29], r12
1800702cb  movups  xmm0, xmmword ptr [rax]
1800702ce  movups  xmmword ptr [rbp - 0x41], xmm0
1800702d2  movups  xmm1, xmmword ptr [rax + 0x10]
1800702d6  movups  xmmword ptr [rbp - 0x31], xmm1
1800702da  mov     qword ptr [rax + 0x10], r12
1800702de  mov     qword ptr [rax + 0x18], 0xf
1800702e6  mov     byte ptr [rax], 0
1800702e9  or      ebx, 4
1800702ec  mov     dword ptr [rbp - 0x69], ebx
1800702ef  movzx   r8d, dil
1800702f3  movzx   edx, sil
1800702f7  lea     rcx, [rbp - 0x41]
1800702fb  call    0x180070a00
180070300  and     ebx, 0xfffffffb
180070303  mov     dword ptr [rbp - 0x69], ebx
180070306  mov     rdx, qword ptr [rbp - 0x29]
18007030a  cmp     rdx, 0xf
18007030e  jbe     0x180070341
180070310  inc     rdx
180070313  mov     rcx, qword ptr [rbp - 0x41]
180070317  cmp     rdx, 0x1000
18007031e  jb      0x18007033c
180070320  mov     rax, qword ptr [rcx - 8]
180070324  sub     rcx, rax
180070327  sub     rcx, 8
18007032b  cmp     rcx, 0x1f
18007032f  ja      0x1800703d7
180070335  add     rdx, 0x27
180070339  mov     rcx, rax
18007033c  call    0x1804ece80
180070341  mov     qword ptr [rbp - 0x31], r12
180070345  mov     qword ptr [rbp - 0x29], 0xf
18007034d  mov     byte ptr [rbp - 0x41], 0
180070351  lea     rcx, [rbp - 1]
180070355  call    0x18000f890
18007035a  nop     
18007035b  xor     r8d, r8d
18007035e  lea     rdx, [rbp - 0x61]
180070362  mov     ecx, 5
180070367  call    0x1800b09f0
18007036c  and     ebx, 0xfffffffd
18007036f  mov     dword ptr [rbp - 0x69], ebx
180070372  mov     rdx, qword ptr [rbp - 0x49]
180070376  cmp     rdx, 0xf
18007037a  jbe     0x1800703a9
18007037c  inc     rdx
18007037f  mov     rcx, qword ptr [rbp - 0x61]
180070383  cmp     rdx, 0x1000
18007038a  jb      0x1800703a4
18007038c  mov     rax, qword ptr [rcx - 8]
180070390  sub     rcx, rax
180070393  sub     rcx, 8
180070397  cmp     rcx, 0x1f
18007039b  ja      0x1800703de
18007039d  add     rdx, 0x27
1800703a1  mov     rcx, rax
1800703a4  call    0x1804ece80
1800703a9  mov     qword ptr [rbp - 0x51], r12
1800703ad  mov     qword ptr [rbp - 0x49], 0xf
1800703b5  mov     byte ptr [rbp - 0x61], 0
1800703b9  mov     rcx, qword ptr [rbp + 0x1f]
1800703bd  xor     rcx, rsp
1800703c0  call    0x1804eca80
1800703c5  add     rsp, 0xd0
1800703cc  pop     r15
1800703ce  pop     r14
1800703d0  pop     r12
1800703d2  pop     rdi
1800703d3  pop     rsi
1800703d4  pop     rbx
1800703d5  pop     rbp
1800703d6  ret     
1800703d7  mov     ecx, 5
1800703dc  int     0x29
1800703de  mov     ecx, 5
1800703e3  int     0x29
1800703e5  call    0x180011990
1800703ea  int3    
