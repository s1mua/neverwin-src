; rva start 0x48dfe8 end 0x48e1e5 size 509
18048dfe8  mov     qword ptr [rsp + 0x288], rsi
18048dff0  test    r15d, r15d
18048dff3  je      0x18048e07d
18048dff9  mov     rax, qword ptr [rdi + 0x20]
18048dffd  add     rax, 0x18
18048e001  cmp     rax, qword ptr [rdi + 0x28]
18048e005  jae     0x18048e013
18048e007  mov     rax, qword ptr [rax]
18048e00a  sar     rax, 0x2f
18048e00e  cmp     eax, -2
18048e011  jb      0x18048e01f
18048e013  mov     rcx, r14
18048e016  call    0x180491c70
18048e01b  test    eax, eax
18048e01d  jne     0x18048e07d
18048e01f  mov     r8d, dword ptr [rbp + 0x14]
18048e023  lea     rdx, [r14 + 0x18]
18048e027  mov     r9d, dword ptr [r14 + 0x14]
18048e02b  sub     r8d, ebx
18048e02e  mov     ecx, ebx
18048e030  add     rcx, 0x18
18048e034  add     rcx, rbp
18048e037  call    0x180491b90
18048e03c  test    rax, rax
18048e03f  je      0x18048e198
18048e045  sub     eax, ebp
18048e047  lea     ecx, [rax - 0x17]
18048e04a  movd    xmm0, ecx
18048e04e  lea     edx, [rax - 0x18]
18048e051  mov     rcx, qword ptr [rdi + 0x28]
18048e055  mov     eax, 2
18048e05a  cvtdq2pd xmm0, xmm0
18048e05e  movsd   qword ptr [rcx - 0x10], xmm0
18048e063  add     edx, dword ptr [r14 + 0x14]
18048e067  mov     rcx, qword ptr [rdi + 0x28]
18048e06b  movd    xmm0, edx
18048e06f  cvtdq2pd xmm0, xmm0
18048e073  movsd   qword ptr [rcx - 8], xmm0
18048e078  jmp     0x18048e1dd
18048e07d  movzx   esi, byte ptr [r14 + 0x18]
18048e082  add     rbx, 0x18
18048e086  mov     ecx, dword ptr [rbp + 0x14]
18048e089  add     rbx, rbp
18048e08c  mov     rax, r12
18048e08f  mov     qword ptr [rsp + 0x30], rdi
18048e094  cmp     sil, 0x5e
18048e098  mov     qword ptr [rsp + 0x38], r12
18048e09d  mov     rdx, rbx
18048e0a0  sete    al
18048e0a3  add     rcx, 0x18
18048e0a7  add     rax, 0x18
18048e0ab  add     rcx, rbp
18048e0ae  add     r14, rax
18048e0b1  mov     qword ptr [rsp + 0x28], rcx
18048e0b6  lea     rax, [rbp + 0x18]
18048e0ba  mov     r8, r14
18048e0bd  lea     rcx, [rsp + 0x20]
18048e0c2  mov     qword ptr [rsp + 0x20], rax
18048e0c7  call    0x18048d670
18048e0cc  mov     r8, rax
18048e0cf  test    rax, rax
18048e0d2  jne     0x18048e109
18048e0d4  cmp     rbx, qword ptr [rsp + 0x28]
18048e0d9  jae     0x18048e198
18048e0df  cmp     sil, 0x5e
18048e0e3  je      0x18048e198
18048e0e9  inc     rbx
18048e0ec  mov     qword ptr [rsp + 0x38], r12
18048e0f1  mov     rdx, rbx
18048e0f4  lea     rcx, [rsp + 0x20]
18048e0f9  mov     r8, r14
18048e0fc  call    0x18048d670
18048e101  mov     r8, rax
18048e104  test    rax, rax
18048e107  je      0x18048e0d4
18048e109  test    r15d, r15d
18048e10c  je      0x18048e1d0
18048e112  mov     rcx, qword ptr [rdi + 0x28]
18048e116  sub     r8d, ebp
18048e119  sub     r8d, 0x18
18048e11d  sub     ebx, ebp
18048e11f  sub     ebx, 0x17
18048e122  lea     rax, [rcx + 8]
18048e126  mov     qword ptr [rdi + 0x28], rax
18048e12a  movd    xmm0, ebx
18048e12e  cvtdq2pd xmm0, xmm0
18048e132  movsd   qword ptr [rcx], xmm0
18048e136  mov     rcx, qword ptr [rdi + 0x28]
18048e13a  movd    xmm0, r8d
18048e13f  lea     r8, [rip + 0xe05c2] ; rva 0x56e708
18048e146  cvtdq2pd xmm0, xmm0
18048e14a  lea     rax, [rcx + 8]
18048e14e  mov     qword ptr [rdi + 0x28], rax
18048e152  movsd   qword ptr [rcx], xmm0
18048e156  mov     edi, dword ptr [rsp + 0x38]
18048e15a  mov     edx, edi
18048e15c  mov     rcx, qword ptr [rsp + 0x30]
18048e161  call    0x18047e1c0
18048e166  mov     ebx, r12d
18048e169  test    edi, edi
18048e16b  jle     0x18048e193
18048e16d  nop     dword ptr [rax]
18048e170  mov     rcx, qword ptr [rsp + 0x30]
18048e175  cmp     ebx, dword ptr [rsp + 0x38]
18048e179  jl      0x18048e1a7
18048e17b  test    ebx, ebx
18048e17d  jne     0x18048e212
18048e183  xor     r8d, r8d
18048e186  xor     edx, edx
18048e188  call    0x18047f450
18048e18d  inc     ebx
18048e18f  cmp     ebx, edi
18048e191  jl      0x18048e170
18048e193  lea     eax, [rdi + 2]
18048e196  jmp     0x18048e1dd
18048e198  mov     rax, qword ptr [rdi + 0x28]
18048e19c  mov     qword ptr [rax - 8], r13
18048e1a0  mov     eax, 1
18048e1a5  jmp     0x18048e1dd
18048e1a7  mov     edx, ebx
18048e1a9  add     rdx, rdx
18048e1ac  mov     r8, qword ptr [rsp + rdx*8 + 0x48]
18048e1b1  cmp     r8, r13
18048e1b4  je      0x18048e21d
18048e1b6  mov     rdx, qword ptr [rsp + rdx*8 + 0x40]
18048e1bb  cmp     r8, -2
18048e1bf  jne     0x18048e188
18048e1c1  sub     rdx, qword ptr [rsp + 0x20]
18048e1c6  inc     rdx
18048e1c9  call    0x18047f3d0
18048e1ce  jmp     0x18048e18d
18048e1d0  mov     rdx, rbx
18048e1d3  lea     rcx, [rsp + 0x20]
18048e1d8  call    0x18048dd80
18048e1dd  mov     rsi, qword ptr [rsp + 0x288]
