; rva start 0x280fe0 end 0x281242 size 610 fragments 1
180280fe0  mov     qword ptr [rsp + 0x18], rbx
180280fe5  push    rbp
180280fe6  push    rsi
180280fe7  push    rdi
180280fe8  push    r14
180280fea  push    r15
180280fec  sub     rsp, 0xa0
180280ff3  mov     rax, qword ptr [rip + 0x698506] ; rva 0x919500
180280ffa  xor     rax, rsp
180280ffd  mov     qword ptr [rsp + 0x98], rax
180281005  mov     r10d, edx
180281008  xor     r15d, r15d
18028100b  movzx   eax, byte ptr [rip + 0xa4eec8] ; rva 0xccfeda
180281012  test    al, al
180281014  je      0x180281219
18028101a  test    edx, edx
18028101c  je      0x180281219
180281022  call    0x180280c60
180281027  mov     rbx, rax
18028102a  mov     ecx, r10d
18028102d  call    0x180280d30
180281032  mov     rsi, rax
180281035  test    rbx, rbx
180281038  je      0x180281219
18028103e  test    rax, rax
180281041  je      0x180281219
180281047  mov     ecx, dword ptr [rbx + 0x48]
18028104a  sub     ecx, 2
18028104d  cmp     ecx, 1
180281050  jbe     0x180281212
180281056  lea     r8, [rax + 8]
18028105a  lea     rdx, [rip + 0x45f597] ; rva 0x6e05f8
180281061  lea     rcx, [rsp + 0x78]
180281066  call    0x180066a20
18028106b  nop     
18028106c  mov     r8d, 1
180281072  lea     rdx, [rip + 0x46809b] ; rva 0x6e9114
180281079  mov     rcx, rax
18028107c  call    0x1800134a0
180281081  xorps   xmm0, xmm0
180281084  movups  xmmword ptr [rsp + 0x38], xmm0
180281089  mov     qword ptr [rsp + 0x48], r15
18028108e  mov     qword ptr [rsp + 0x50], r15
180281093  movups  xmm0, xmmword ptr [rax]
180281096  movups  xmmword ptr [rsp + 0x38], xmm0
18028109b  movups  xmm1, xmmword ptr [rax + 0x10]
18028109f  movups  xmmword ptr [rsp + 0x48], xmm1
1802810a4  mov     qword ptr [rax + 0x10], r15
1802810a8  mov     qword ptr [rax + 0x18], 0xf
1802810b0  mov     byte ptr [rax], r15b
1802810b3  lea     r8, [rbx + 8]
1802810b7  lea     rdx, [rsp + 0x38]
1802810bc  lea     rcx, [rsp + 0x58]
1802810c1  call    0x1800667a0
1802810c6  mov     r10, rax
1802810c9  mov     r8, qword ptr [rax + 0x10]
1802810cd  cmp     qword ptr [rax + 0x18], 0xf
1802810d2  jbe     0x1802810d9
1802810d4  mov     rdx, qword ptr [rax]
1802810d7  jmp     0x1802810dc
1802810d9  mov     rdx, r10
1802810dc  movabs  rbx, 0xcbf29ce484222325
1802810e6  mov     r9, rbx
1802810e9  mov     rcx, r15
1802810ec  movabs  rbp, 0x100000001b3
1802810f6  test    r8, r8
1802810f9  je      0x180281113
1802810fb  nop     dword ptr [rax + rax]
180281100  movzx   eax, byte ptr [rdx + rcx]
180281104  xor     r9, rax
180281107  imul    r9, rbp
18028110b  inc     rcx
18028110e  cmp     rcx, r8
180281111  jb      0x180281100
180281113  mov     r8, r10
180281116  lea     rdx, [rsp + 0x28]
18028111b  lea     rcx, [rip + 0xa202be] ; rva 0xca13e0
180281122  call    0x1800268a0
180281127  mov     rcx, qword ptr [rax + 8]
18028112b  mov     rdi, qword ptr [rip + 0xa202b6] ; rva 0xca13e8
180281132  test    rcx, rcx
180281135  cmovne  rdi, rcx
180281139  lea     rcx, [rsp + 0x58]
18028113e  call    0x18000f890
180281143  nop     
180281144  mov     rdx, qword ptr [rsp + 0x50]
180281149  cmp     rdx, 0xf
18028114d  jbe     0x18028117d
18028114f  inc     rdx
180281152  mov     rcx, qword ptr [rsp + 0x38]
180281157  cmp     rdx, 0x1000
18028115e  jb      0x180281178
180281160  mov     rax, qword ptr [rcx - 8]
180281164  sub     rcx, rax
180281167  sub     rcx, 8
18028116b  cmp     rcx, 0x1f
18028116f  ja      0x1802811a8
180281171  add     rdx, 0x27
180281175  mov     rcx, rax
180281178  call    0x1804ece80
18028117d  mov     qword ptr [rsp + 0x48], r15
180281182  mov     qword ptr [rsp + 0x50], 0xf
18028118b  mov     byte ptr [rsp + 0x38], 0
180281190  lea     rcx, [rsp + 0x78]
180281195  call    0x18000f890
18028119a  cmp     rdi, qword ptr [rip + 0xa20247] ; rva 0xca13e8
1802811a1  je      0x1802811af
1802811a3  mov     eax, dword ptr [rdi + 0x30]
1802811a6  jmp     0x18028121b
1802811a8  mov     ecx, 5
1802811ad  int     0x29
1802811af  mov     r8, qword ptr [rsi + 0x18]
1802811b3  cmp     qword ptr [rsi + 0x20], 0xf
1802811b8  jbe     0x1802811c0
1802811ba  mov     rdx, qword ptr [rsi + 8]
1802811be  jmp     0x1802811c4
1802811c0  lea     rdx, [rsi + 8]
1802811c4  mov     rcx, r15
1802811c7  test    r8, r8
1802811ca  je      0x1802811e3
1802811cc  nop     dword ptr [rax]
1802811d0  movzx   eax, byte ptr [rdx + rcx]
1802811d4  xor     rbx, rax
1802811d7  imul    rbx, rbp
1802811db  inc     rcx
1802811de  cmp     rcx, r8
1802811e1  jb      0x1802811d0
1802811e3  mov     r9, rbx
1802811e6  lea     r8, [rsi + 8]
1802811ea  lea     rdx, [rsp + 0x28]
1802811ef  lea     rcx, [rip + 0xa202ea] ; rva 0xca14e0
1802811f6  call    0x1800268a0
1802811fb  mov     rax, qword ptr [rax + 8]
1802811ff  test    rax, rax
180281202  je      0x180281219
180281204  cmp     rax, qword ptr [rip + 0xa202dd] ; rva 0xca14e8
18028120b  je      0x180281219
18028120d  mov     eax, dword ptr [rax + 0x30]
180281210  jmp     0x18028121b
180281212  mov     eax, 6
180281217  jmp     0x18028121b
180281219  xor     eax, eax
18028121b  mov     rcx, qword ptr [rsp + 0x98]
180281223  xor     rcx, rsp
180281226  call    0x1804eca80
18028122b  mov     rbx, qword ptr [rsp + 0xe0]
180281233  add     rsp, 0xa0
18028123a  pop     r15
18028123c  pop     r14
18028123e  pop     rdi
18028123f  pop     rsi
180281240  pop     rbp
180281241  ret     
