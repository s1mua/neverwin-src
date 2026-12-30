; rva start 0x528990 end 0x528b08 size 376 fragments 1
180528990  mov     rax, rsp
180528993  mov     qword ptr [rax + 8], rbx
180528997  mov     qword ptr [rax + 0x10], rbp
18052899b  mov     qword ptr [rax + 0x18], rsi
18052899f  mov     qword ptr [rax + 0x20], rdi
1805289a3  push    r14
1805289a5  sub     rsp, 0x30
1805289a9  xor     r14d, r14d
1805289ac  mov     rbx, r9
1805289af  mov     rbp, r8
1805289b2  mov     rsi, rdx
1805289b5  mov     rdi, rcx
1805289b8  test    rdx, rdx
1805289bb  je      0x180528ae4
1805289c1  test    r8, r8
1805289c4  je      0x180528ae4
1805289ca  cmp     byte ptr [rdx], r14b
1805289cd  jne     0x1805289e1
1805289cf  test    rcx, rcx
1805289d2  je      0x180528aeb
1805289d8  mov     word ptr [rcx], r14w
1805289dc  jmp     0x180528aeb
1805289e1  cmp     byte ptr [r9 + 0x28], r14b
1805289e5  jne     0x1805289ef
1805289e7  mov     rcx, rbx
1805289ea  call    0x1805002a0
1805289ef  mov     rdx, qword ptr [rbx + 0x18]
1805289f3  mov     r10d, dword ptr [rdx + 0xc]
1805289f7  cmp     r10d, 0xfde9
1805289fe  jne     0x180528a27
180528a00  lea     r9, [rip + 0x776f49] ; rva 0xc9f950
180528a07  mov     qword ptr [rsp + 0x20], rbx
180528a0c  mov     r8, rbp
180528a0f  mov     rdx, rsi
180528a12  mov     rcx, rdi
180528a15  call    0x180528ee0
180528a1a  or      ecx, 0xffffffff
180528a1d  test    eax, eax
180528a1f  cmovs   eax, ecx
180528a22  jmp     0x180528aed
180528a27  cmp     qword ptr [rdx + 0x138], r14
180528a2e  jne     0x180528a44
180528a30  test    rdi, rdi
180528a33  je      0x180528add
180528a39  movzx   eax, byte ptr [rsi]
180528a3c  mov     word ptr [rdi], ax
180528a3f  jmp     0x180528add
180528a44  movzx   ecx, byte ptr [rsi]
180528a47  mov     rax, qword ptr [rdx]
180528a4a  cmp     word ptr [rax + rcx*2], r14w
180528a4f  jge     0x180528ab2
180528a51  mov     r9d, dword ptr [rdx + 8]
180528a55  cmp     r9d, 1
180528a59  jle     0x180528a86
180528a5b  cmp     ebp, r9d
180528a5e  jl      0x180528a86
180528a60  mov     eax, r14d
180528a63  test    rdi, rdi
180528a66  mov     r8, rsi
180528a69  mov     edx, 9
180528a6e  setne   al
180528a71  mov     ecx, r10d
180528a74  mov     dword ptr [rsp + 0x28], eax
180528a78  mov     qword ptr [rsp + 0x20], rdi
180528a7d  call    0x18052ee60
180528a82  test    eax, eax
180528a84  jne     0x180528a99
180528a86  mov     rax, qword ptr [rbx + 0x18]
180528a8a  movsxd  rcx, dword ptr [rax + 8]
180528a8e  cmp     rbp, rcx
180528a91  jb      0x180528aa2
180528a93  cmp     byte ptr [rsi + 1], r14b
180528a97  je      0x180528aa2
180528a99  mov     rax, qword ptr [rbx + 0x18]
180528a9d  mov     eax, dword ptr [rax + 8]
180528aa0  jmp     0x180528aed
180528aa2  mov     byte ptr [rbx + 0x30], 1
180528aa6  or      eax, 0xffffffff
180528aa9  mov     dword ptr [rbx + 0x2c], 0x2a
180528ab0  jmp     0x180528aed
180528ab2  mov     eax, r14d
180528ab5  mov     r9d, 1
180528abb  test    rdi, rdi
180528abe  mov     r8, rsi
180528ac1  mov     ecx, r10d
180528ac4  setne   al
180528ac7  mov     dword ptr [rsp + 0x28], eax
180528acb  lea     edx, [r9 + 8]
180528acf  mov     qword ptr [rsp + 0x20], rdi
180528ad4  call    0x18052ee60
180528ad9  test    eax, eax
180528adb  je      0x180528aa2
180528add  mov     eax, 1
180528ae2  jmp     0x180528aed
180528ae4  mov     qword ptr [rip + 0x776e65], r14
180528aeb  xor     eax, eax
180528aed  mov     rbx, qword ptr [rsp + 0x40]
180528af2  mov     rbp, qword ptr [rsp + 0x48]
180528af7  mov     rsi, qword ptr [rsp + 0x50]
180528afc  mov     rdi, qword ptr [rsp + 0x58]
180528b01  add     rsp, 0x30
180528b05  pop     r14
180528b07  ret     
