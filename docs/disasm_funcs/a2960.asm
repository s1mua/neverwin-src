; rva start 0xa2960 end 0xa2b5a size 506 fragments 1
1800a2960  mov     rax, rsp
1800a2963  mov     qword ptr [rax + 8], rbx
1800a2967  push    rbp
1800a2968  push    rsi
1800a2969  push    rdi
1800a296a  sub     rsp, 0xc0
1800a2971  mov     rsi, rcx
1800a2974  xor     ebp, ebp
1800a2976  mov     dword ptr [rax + 0x10], ebp
1800a2979  xor     edx, edx
1800a297b  lea     rcx, [rax + 0x18]
1800a297f  call    0x1804ea500
1800a2984  nop     
1800a2985  mov     rdi, qword ptr [rip + 0x1071964] ; rva 0x11142f0
1800a298c  mov     rdx, qword ptr [rip + 0x107397d] ; rva 0x1116310
1800a2993  test    rdx, rdx
1800a2996  jne     0x1800a29d9
1800a2998  lea     rcx, [rsp + 0xe8]
1800a29a0  call    0x1804ea500
1800a29a5  cmp     qword ptr [rip + 0x1073964], rbp
1800a29ac  jne     0x1800a29c5
1800a29ae  mov     eax, dword ptr [rip + 0xbfc42c] ; rva 0xc9ede0
1800a29b4  inc     eax
1800a29b6  mov     dword ptr [rip + 0xbfc424], eax
1800a29bc  cdqe    
1800a29be  mov     qword ptr [rip + 0x107394b], rax
1800a29c5  lea     rcx, [rsp + 0xe8]
1800a29cd  call    0x1804ea5a0
1800a29d2  mov     rdx, qword ptr [rip + 0x1073937] ; rva 0x1116310
1800a29d9  mov     rcx, rsi
1800a29dc  call    0x18004dd50
1800a29e1  mov     rbx, rax
1800a29e4  test    rax, rax
1800a29e7  jne     0x1800a2b25
1800a29ed  test    rdi, rdi
1800a29f0  je      0x1800a29fa
1800a29f2  mov     rbx, rdi
1800a29f5  jmp     0x1800a2b25
1800a29fa  mov     ecx, 0x30
1800a29ff  call    0x1804ecaa0
1800a2a04  mov     rbx, rax
1800a2a07  mov     qword ptr [rsp + 0xf8], rax
1800a2a0f  mov     rax, qword ptr [rsi + 8]
1800a2a13  test    rax, rax
1800a2a16  je      0x1800a2a27
1800a2a18  mov     rdx, qword ptr [rax + 0x28]
1800a2a1c  test    rdx, rdx
1800a2a1f  jne     0x1800a2a2e
1800a2a21  lea     rdx, [rax + 0x30]
1800a2a25  jmp     0x1800a2a2e
1800a2a27  lea     rdx, [rip + 0x4e8c15] ; rva 0x58b643
1800a2a2e  lea     rcx, [rsp + 0x58]
1800a2a33  call    0x18004dbc0
1800a2a38  nop     
1800a2a39  mov     dword ptr [rsp + 0xe8], 1
1800a2a44  mov     dword ptr [rbx + 8], ebp
1800a2a47  lea     rax, [rip + 0x4d2f42] ; rva 0x575990
1800a2a4e  mov     qword ptr [rbx], rax
1800a2a51  call    0x1805154d0
1800a2a56  lea     rcx, [rsp + 0x28]
1800a2a5b  call    0x1804eb070
1800a2a60  mov     qword ptr [rbx + 0x10], rbp
1800a2a64  mov     qword ptr [rbx + 0x20], rbp
1800a2a68  mov     qword ptr [rbx + 0x28], rbp
1800a2a6c  mov     qword ptr [rsp + 0x20], rbx
1800a2a71  mov     edx, 1
1800a2a76  mov     ecx, edx
1800a2a78  call    0x180515040
1800a2a7d  mov     rcx, rax
1800a2a80  test    rax, rax
1800a2a83  je      0x1800a2b4e
1800a2a89  movzx   eax, byte ptr [rip + 0x4e8bb3] ; rva 0x58b643
1800a2a90  mov     byte ptr [rcx], al
1800a2a92  mov     qword ptr [rbx + 0x10], rcx
1800a2a96  mov     edx, 1
1800a2a9b  mov     ecx, 6
1800a2aa0  call    0x180515040
1800a2aa5  mov     rcx, rax
1800a2aa8  test    rax, rax
1800a2aab  je      0x1800a2b54
1800a2ab1  mov     eax, dword ptr [rip + 0x630089] ; rva 0x6d2b40
1800a2ab7  mov     dword ptr [rcx], eax
1800a2ab9  movzx   eax, word ptr [rip + 0x630084] ; rva 0x6d2b44
1800a2ac0  mov     word ptr [rcx + 4], ax
1800a2ac4  mov     qword ptr [rbx + 0x20], rcx
1800a2ac8  mov     edx, 1
1800a2acd  mov     ecx, 5
1800a2ad2  call    0x180515040
1800a2ad7  mov     rcx, rax
1800a2ada  test    rax, rax
1800a2add  je      0x1800a2b48
1800a2adf  mov     eax, dword ptr [rip + 0x63cf7b] ; rva 0x6dfa60
1800a2ae5  mov     dword ptr [rcx], eax
1800a2ae7  movzx   eax, byte ptr [rip + 0x63cf76] ; rva 0x6dfa64
1800a2aee  mov     byte ptr [rcx + 4], al
1800a2af1  mov     qword ptr [rbx + 0x28], rcx
1800a2af5  mov     word ptr [rbx + 0x18], 0x2c2e
1800a2afb  lea     rcx, [rsp + 0x58]
1800a2b00  call    0x18004dc40
1800a2b05  mov     qword ptr [rsp + 0xe8], rbx
1800a2b0d  mov     rcx, rbx
1800a2b10  call    0x1804ea710
1800a2b15  mov     rax, qword ptr [rbx]
1800a2b18  mov     rcx, rbx
1800a2b1b  call    qword ptr [rax + 8]
1800a2b1e  mov     qword ptr [rip + 0x10717cb], rbx
1800a2b25  lea     rcx, [rsp + 0xf0]
1800a2b2d  call    0x1804ea5a0
1800a2b32  mov     rax, rbx
1800a2b35  mov     rbx, qword ptr [rsp + 0xe0]
1800a2b3d  add     rsp, 0xc0
1800a2b44  pop     rdi
1800a2b45  pop     rsi
1800a2b46  pop     rbp
1800a2b47  ret     
1800a2b48  call    0x1804e4c90
1800a2b4d  nop     
1800a2b4e  call    0x1804e4c90
1800a2b53  int3    
1800a2b54  call    0x1804e4c90
1800a2b59  int3    
