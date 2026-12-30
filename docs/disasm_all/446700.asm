; rva start 0x446700 end 0x446826 size 294
180446700  mov     r8, r12
180446703  mov     rdx, rbx
180446706  mov     rcx, rdi
180446709  call    0x1804429b0
18044670e  add     rbx, 0xd0
180446715  cmp     rbx, rsi
180446718  jne     0x180446700
18044671a  mov     rdx, qword ptr [rdi + 0xe0]
180446721  movabs  rax, 0x2e8ba2e8ba2e8ba3
18044672b  mov     rbx, qword ptr [rdi + 0xe8]
180446732  sub     rbx, rdx
180446735  sar     rbx, 3
180446739  imul    rbx, rax
18044673d  cmp     ebx, 1
180446740  jne     0x180446757
180446742  mov     rcx, rdi
180446745  call    0x180444d70
18044674a  mov     rcx, rdi
18044674d  call    0x180445350
180446752  jmp     0x1804467ff
180446757  test    ebx, ebx
180446759  jle     0x1804467f3
18044675f  mov     qword ptr [rsp + 0x48], r13
180446764  xorps   xmm0, xmm0
180446767  mov     dword ptr [rsp + 0x70], r13d
18044676c  lea     rax, [rip + 0x2859cd] ; rva 0x6cc140
180446773  mov     qword ptr [rsp + 0x30], rax
180446778  mov     esi, 0xffffffff
18044677d  mov     dword ptr [rsp + 0x38], ebx
180446781  mov     qword ptr [rsp + 0x40], rdi
180446786  movups  xmmword ptr [rsp + 0x50], xmm0
18044678b  movups  xmmword ptr [rsp + 0x60], xmm0
180446790  cmp     ebx, 0x21
180446793  jge     0x1804467b4
180446795  call    0x18043de90
18044679a  mov     rcx, rax
18044679d  test    rax, rax
1804467a0  jne     0x1804467a9
1804467a2  mov     eax, 1
1804467a7  jmp     0x1804467af
1804467a9  mov     rax, qword ptr [rax]
1804467ac  call    qword ptr [rax + 0x38]
1804467af  cmp     eax, ebx
1804467b1  cmovg   esi, ebx
1804467b4  call    0x18043de90
1804467b9  mov     rcx, rax
1804467bc  test    rax, rax
1804467bf  jne     0x1804467da
1804467c1  mov     rax, qword ptr [rsp + 0x30]
1804467c6  lea     rcx, [rsp + 0x30]
1804467cb  xor     edx, edx
1804467cd  call    qword ptr [rax + 8]
1804467d0  mov     rcx, rdi
1804467d3  call    0x180445350
1804467d8  jmp     0x1804467ff
1804467da  mov     rax, qword ptr [rax]
1804467dd  lea     rdx, [rsp + 0x30]
1804467e2  xor     r9d, r9d
1804467e5  mov     byte ptr [rsp + 0x20], 2
1804467ea  mov     r8d, esi
1804467ed  call    qword ptr [rax + 0x98]
1804467f3  mov     rcx, rdi
1804467f6  call    0x180445350
1804467fb  jmp     0x1804467ff
1804467fd  xor     eax, eax
1804467ff  mov     rbx, qword ptr [rsp + 0x120]
180446807  mov     rcx, qword ptr [rsp + 0x80]
18044680f  xor     rcx, rsp
180446812  call    0x1804eca80
180446817  add     rsp, 0xe0
18044681e  pop     r13
180446820  pop     r12
180446822  pop     rdi
180446823  pop     rsi
180446824  pop     rbp
180446825  ret     
