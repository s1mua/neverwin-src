; rva start 0x384040 end 0x3842be size 638 fragments 3
; fragment 0x384040..0x3840b4
180384040  push    rbp
180384042  push    rbx
180384043  push    rdi
180384044  push    r12
180384046  push    r15
180384048  lea     rbp, [rsp - 0x37]
18038404d  sub     rsp, 0xe0
180384054  mov     rax, qword ptr [rip + 0x5954a5] ; rva 0x919500
18038405b  xor     rax, rsp
18038405e  mov     qword ptr [rbp + 0xf], rax
180384062  mov     r12, r9
180384065  mov     r15, r8
180384068  mov     rdi, rdx
18038406b  mov     rbx, rcx
18038406e  test    rcx, rcx
180384071  je      0x1803842a1
180384077  test    rdx, rdx
18038407a  je      0x1803842a1
180384080  xor     eax, eax
180384082  lea     rdx, [rbp - 0x69]
180384086  mov     dword ptr [rbp - 0x59], eax
180384089  xorps   xmm0, xmm0
18038408c  mov     rax, qword ptr [rcx]
18038408f  movups  xmmword ptr [rbp - 0x69], xmm0
180384093  call    qword ptr [rax + 0x40]
180384096  mov     edx, dword ptr [rbp - 0x65]
180384099  mov     ecx, 0xfffffffc
18038409e  add     edx, ecx
1803840a0  test    edx, 0xfffffffd
1803840a6  jne     0x1803842a1
1803840ac  mov     rax, qword ptr [rbx]
1803840af  lea     rdx, [rsp + 0x20]
; fragment 0x3840b4..0x3842a1
1803840b4  mov     qword ptr [rsp + 0xd8], rsi
1803840bc  mov     rcx, rbx
1803840bf  mov     qword ptr [rsp + 0xd0], r13
1803840c7  xor     r13d, r13d
1803840ca  mov     qword ptr [rsp + 0x20], r13
1803840cf  mov     qword ptr [rsp + 0xc8], r14
1803840d7  call    qword ptr [rax + 0x38]
1803840da  mov     rcx, qword ptr [rsp + 0x20]
1803840df  test    rcx, rcx
1803840e2  jne     0x1803840e9
1803840e4  mov     ebx, r13d
1803840e7  jmp     0x18038410c
1803840e9  mov     qword ptr [rbp - 0x79], r13
1803840ed  lea     r8, [rbp - 0x79]
1803840f1  mov     rax, qword ptr [rcx]
1803840f4  lea     rdx, [rip + 0x2063c5] ; rva 0x58a4c0
1803840fb  call    qword ptr [rax]
1803840fd  mov     rcx, qword ptr [rsp + 0x20]
180384102  mov     rax, qword ptr [rcx]
180384105  call    qword ptr [rax + 0x10]
180384108  mov     rbx, qword ptr [rbp - 0x79]
18038410c  mov     rax, qword ptr [rdi]
18038410f  lea     rdx, [rsp + 0x28]
180384114  mov     rcx, rdi
180384117  mov     qword ptr [rsp + 0x28], r13
18038411c  call    qword ptr [rax + 0x38]
18038411f  mov     rcx, qword ptr [rsp + 0x28]
180384124  test    rcx, rcx
180384127  jne     0x18038412e
180384129  mov     rdi, r13
18038412c  jmp     0x180384151
18038412e  mov     qword ptr [rbp - 0x71], r13
180384132  lea     r8, [rbp - 0x71]
180384136  mov     rax, qword ptr [rcx]
180384139  lea     rdx, [rip + 0x206380] ; rva 0x58a4c0
180384140  call    qword ptr [rax]
180384142  mov     rcx, qword ptr [rsp + 0x28]
180384147  mov     rax, qword ptr [rcx]
18038414a  call    qword ptr [rax + 0x10]
18038414d  mov     rdi, qword ptr [rbp - 0x71]
180384151  test    rbx, rbx
180384154  je      0x18038415f
180384156  test    rdi, rdi
180384159  je      0x18038415f
18038415b  mov     cl, 1
18038415d  jmp     0x180384161
18038415f  xor     cl, cl
180384161  mov     edx, dword ptr [rbp - 0x69]
180384164  mov     eax, 0xfffffffe
180384169  add     eax, edx
18038416b  test    eax, 0xffffffe7
180384170  jne     0x18038417d
180384172  mov     r14d, 2
180384178  cmp     edx, 0x12
18038417b  jne     0x180384180
18038417d  mov     r14d, r13d
180384180  test    cl, cl
180384182  je      0x18038425e
180384188  xorps   xmm0, xmm0
18038418b  lea     rdx, [rbp - 0x21]
18038418f  xorps   xmm1, xmm1
180384192  xor     eax, eax
180384194  mov     rax, qword ptr [rbx]
180384197  mov     rcx, rbx
18038419a  movups  xmmword ptr [rbp - 0x11], xmm0
18038419e  movups  xmmword ptr [rbp - 0x41], xmm1
1803841a2  movups  xmmword ptr [rbp - 0x21], xmm0
1803841a6  movups  xmmword ptr [rbp - 5], xmm0
1803841aa  movups  xmmword ptr [rbp - 0x51], xmm1
1803841ae  movups  xmmword ptr [rbp - 0x35], xmm1
1803841b2  call    qword ptr [rax + 0x50]
1803841b5  mov     rax, qword ptr [rdi]
1803841b8  lea     rdx, [rbp - 0x51]
1803841bc  mov     rcx, rdi
1803841bf  call    qword ptr [rax + 0x50]
1803841c2  mov     r8d, dword ptr [rbp - 0x21]
1803841c6  cmp     r8d, dword ptr [rip + 0xd8439b] ; rva 0x1108568
1803841cd  mov     r11d, dword ptr [rbp - 0x69]
1803841d1  mov     r9d, dword ptr [rbp - 0x1d]
1803841d5  mov     r10d, dword ptr [rbp - 0x41]
1803841d9  jb      0x1803841f7
1803841db  mov     dword ptr [rip + 0xd8456e], r11d
1803841e2  mov     dword ptr [rip + 0xd843d7], r10d
1803841e9  mov     dword ptr [rip + 0xd84378], r8d
1803841f0  mov     dword ptr [rip + 0xd844a9], r9d
1803841f7  test    r14d, r14d
1803841fa  je      0x18038425e
1803841fc  cmp     r8d, dword ptr [rbp - 0x51]
180384200  jne     0x18038425e
180384202  cmp     r9d, dword ptr [rbp - 0x4d]
180384206  jne     0x18038425e
180384208  cmp     r8d, 0x140
18038420f  jb      0x18038425e
180384211  cmp     r9d, 0xc8
180384218  jb      0x18038425e
18038421a  cmp     dword ptr [rbp - 0x15], 1
18038421e  jne     0x18038425e
180384220  cmp     dword ptr [rbp - 0x45], 1
180384224  jne     0x18038425e
180384226  mov     ecx, r10d
180384229  call    0x180383fc0
18038422e  test    eax, eax
180384230  je      0x18038425e
180384232  cmp     rbx, qword ptr [rip + 0xd84077] ; rva 0x11082b0
180384239  je      0x18038425e
18038423b  mov     eax, dword ptr [rbp - 0xd]
18038423e  mov     sil, 1
180384241  mov     dword ptr [r15], r8d
180384244  mov     dword ptr [r12], r9d
180384248  mov     dword ptr [rip + 0xd844d6], eax
18038424e  mov     dword ptr [rip + 0xd844a3], r11d
180384255  mov     dword ptr [rip + 0xd84368], r10d
18038425c  jmp     0x180384261
18038425e  xor     sil, sil
180384261  test    rbx, rbx
180384264  je      0x18038426f
180384266  mov     rax, qword ptr [rbx]
180384269  mov     rcx, rbx
18038426c  call    qword ptr [rax + 0x10]
18038426f  test    rdi, rdi
180384272  je      0x18038427d
180384274  mov     rax, qword ptr [rdi]
180384277  mov     rcx, rdi
18038427a  call    qword ptr [rax + 0x10]
18038427d  test    sil, sil
180384280  mov     eax, r13d
180384283  mov     r13, qword ptr [rsp + 0xd0]
18038428b  mov     rsi, qword ptr [rsp + 0xd8]
180384293  cmovne  eax, r14d
180384297  mov     r14, qword ptr [rsp + 0xc8]
18038429f  jmp     0x1803842a3
; fragment 0x3842a1..0x3842be
1803842a1  xor     eax, eax
1803842a3  mov     rcx, qword ptr [rbp + 0xf]
1803842a7  xor     rcx, rsp
1803842aa  call    0x1804eca80
1803842af  add     rsp, 0xe0
1803842b6  pop     r15
1803842b8  pop     r12
1803842ba  pop     rdi
1803842bb  pop     rbx
1803842bc  pop     rbp
1803842bd  ret     
