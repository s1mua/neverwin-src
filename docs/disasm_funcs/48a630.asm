; rva start 0x48a630 end 0x48aa13 size 995 fragments 1
18048a630  mov     qword ptr [rsp + 8], rbx
18048a635  mov     dword ptr [rsp + 0x20], r9d
18048a63a  push    rbp
18048a63b  push    rsi
18048a63c  push    rdi
18048a63d  push    r12
18048a63f  push    r13
18048a641  push    r14
18048a643  push    r15
18048a645  sub     rsp, 0x30
18048a649  mov     r14, rdx
18048a64c  xor     ebp, ebp
18048a64e  mov     rdi, r8
18048a651  mov     edx, ebp
18048a653  mov     r10d, r9d
18048a656  mov     qword ptr [rsp + 0x20], rdx
18048a65b  mov     rsi, rcx
18048a65e  movzx   r8d, byte ptr [r14]
18048a662  cmp     r8b, 0x3e
18048a666  jne     0x18048a693
18048a668  mov     rcx, qword ptr [rcx + 0x28]
18048a66c  add     rcx, -8
18048a670  mov     r13, qword ptr [rcx]
18048a673  mov     rax, r13
18048a676  sar     rax, 0x2f
18048a67a  cmp     eax, -9
18048a67d  jne     0x18048aa0f
18048a683  inc     r14
18048a686  mov     qword ptr [rsi + 0x28], rcx
18048a68a  mov     r15d, ebp
18048a68d  movzx   r8d, byte ptr [r14]
18048a691  jmp     0x18048a6c1
18048a693  mov     eax, dword ptr [rdi + 0x74]
18048a696  mov     r9, qword ptr [rsi + 0x38]
18048a69a  mov     ecx, eax
18048a69c  movzx   edx, ax
18048a69f  shr     ecx, 0x10
18048a6a2  lea     r15, [r9 + rdx*8]
18048a6a6  test    ecx, ecx
18048a6a8  je      0x18048a6ba
18048a6aa  mov     eax, ecx
18048a6ac  add     rax, rdx
18048a6af  lea     rdx, [r9 + rax*8]
18048a6b3  mov     qword ptr [rsp + 0x20], rdx
18048a6b8  jmp     0x18048a6bd
18048a6ba  mov     rdx, rbp
18048a6bd  mov     r13, qword ptr [r15 - 8]
18048a6c1  test    r8b, r8b
18048a6c4  je      0x18048a9f5
18048a6ca  mov     ecx, ebp
18048a6cc  lea     r9, [rdi + 0x38]
18048a6d0  movabs  rax, 0x7fffffffffff
18048a6da  mov     dword ptr [rsp + 0x78], ecx
18048a6de  and     r13, rax
18048a6e1  lea     rbx, [rdi + 8]
18048a6e5  mov     r12d, ebp
18048a6e8  lea     r8, [rip + 0xe3b41] ; rva 0x56e230
18048a6ef  nop     
18048a6f0  movzx   eax, byte ptr [r14]
18048a6f4  cmp     al, 0x53
18048a6f6  jne     0x18048a77e
18048a6fc  cmp     byte ptr [r13 + 0xa], 0
18048a701  jne     0x18048a757
18048a703  mov     rbp, qword ptr [r13 + 0x20]
18048a707  mov     rcx, r9
18048a70a  mov     rdx, qword ptr [rbp - 0x28]
18048a70e  mov     ebx, dword ptr [rbp - 0x20]
18048a711  lea     rax, [rdx + 0x18]
18048a715  mov     qword ptr [rdi + 0x20], rax
18048a719  mov     r8d, dword ptr [rbp - 0x20]
18048a71d  call    0x18048abd0
18048a722  mov     dword ptr [rdi + 0x30], ebx
18048a725  mov     ecx, dword ptr [rbp - 0x1c]
18048a728  add     ecx, ebx
18048a72a  mov     dword ptr [rdi + 0x34], ecx
18048a72d  test    ebx, ebx
18048a72f  jne     0x18048a73d
18048a731  lea     rax, [rip + 0x2d19ac] ; rva 0x75c0e4
18048a738  cmp     dword ptr [rbp - 0x1c], ebx
18048a73b  jne     0x18048a744
18048a73d  lea     rax, [rip + 0x2d181c] ; rva 0x75bf60
18048a744  mov     ecx, dword ptr [rsp + 0x78]
18048a748  lea     rbx, [rdi + 8]
18048a74c  xor     ebp, ebp
18048a74e  mov     qword ptr [rdi + 0x18], rax
18048a752  jmp     0x18048a7e3
18048a757  lea     rax, [rip + 0x41d5ca] ; rva 0x8a7d28
18048a75e  mov     qword ptr [rdi + 0x20], r8
18048a762  mov     byte ptr [r9], 0x5b
18048a766  mov     word ptr [rdi + 0x39], 0x5d43
18048a76c  mov     byte ptr [rdi + 0x3b], 0
18048a770  mov     qword ptr [rdi + 0x30], 0xffffffffffffffff
18048a778  mov     qword ptr [rdi + 0x18], rax
18048a77c  jmp     0x18048a7e3
18048a77e  cmp     al, 0x6c
18048a780  jne     0x18048a7a8
18048a782  test    r15, r15
18048a785  je      0x18048a79e
18048a787  mov     r8, rdx
18048a78a  mov     rcx, rsi
18048a78d  mov     rdx, r13
18048a790  call    0x180489c00
18048a795  mov     ecx, dword ptr [rsp + 0x78]
18048a799  mov     dword ptr [rdi + 0x28], eax
18048a79c  jmp     0x18048a7e3
18048a79e  mov     eax, 0xffffffff
18048a7a3  mov     dword ptr [rdi + 0x28], eax
18048a7a6  jmp     0x18048a7e3
18048a7a8  cmp     al, 0x75
18048a7aa  jne     0x18048a898
18048a7b0  movzx   eax, byte ptr [r13 + 0xb]
18048a7b5  mov     dword ptr [rdi + 0x2c], eax
18048a7b8  test    r10d, r10d
18048a7bb  je      0x18048a7e3
18048a7bd  cmp     byte ptr [r13 + 0xa], 0
18048a7c2  jne     0x18048a889
18048a7c8  mov     rcx, qword ptr [r13 + 0x20]
18048a7cc  movzx   eax, byte ptr [rcx - 0x5e]
18048a7d0  mov     dword ptr [rdi + 0x78], eax
18048a7d3  movzx   eax, byte ptr [rcx - 0x2b]
18048a7d7  shr     eax, 1
18048a7d9  and     eax, 1
18048a7dc  mov     dword ptr [rdi + 0x7c], eax
18048a7df  mov     ecx, dword ptr [rsp + 0x78]
18048a7e3  mov     rdx, qword ptr [rsp + 0x20]
18048a7e8  lea     r9, [rdi + 0x38]
18048a7ec  mov     r10d, dword ptr [rsp + 0x88]
18048a7f4  lea     r8, [rip + 0xe3a35] ; rva 0x56e230
18048a7fb  inc     r14
18048a7fe  cmp     byte ptr [r14], 0
18048a802  jne     0x18048a6f0
18048a808  test    ecx, ecx
18048a80a  je      0x18048a83a
18048a80c  movabs  rax, 0xfffb800000000000
18048a816  mov     rcx, r13
18048a819  or      rcx, rax
18048a81c  mov     rax, qword ptr [rsi + 0x28]
18048a820  mov     qword ptr [rax], rcx
18048a823  add     qword ptr [rsi + 0x28], 8
18048a828  mov     rax, qword ptr [rsi + 0x28]
18048a82c  cmp     rax, qword ptr [rsi + 0x30]
18048a830  jb      0x18048a83a
18048a832  mov     rcx, rsi
18048a835  call    0x18048ea20
18048a83a  test    r12d, r12d
18048a83d  je      0x18048a9f5
18048a843  cmp     byte ptr [r13 + 0xa], 0
18048a848  jne     0x18048a9d3
18048a84e  xor     r8d, r8d
18048a851  xor     edx, edx
18048a853  mov     rcx, rsi
18048a856  call    0x180492ab0
18048a85b  mov     r13, qword ptr [r13 + 0x20]
18048a85f  mov     rbx, rax
18048a862  mov     r14, qword ptr [r13 - 0x18]
18048a866  test    r14, r14
18048a869  je      0x18048a9bd
18048a86f  mov     eax, dword ptr [r13 - 0x1c]
18048a873  cmp     eax, 0x100
18048a878  jge     0x18048a90f
18048a87e  mov     r15d, 1
18048a884  jmp     0x18048a923
18048a889  mov     dword ptr [rdi + 0x78], ebp
18048a88c  mov     dword ptr [rdi + 0x7c], 1
18048a893  jmp     0x18048a7e3
18048a898  cmp     al, 0x6e
18048a89a  jne     0x18048a8ea
18048a89c  test    r15, r15
18048a89f  je      0x18048a8d3
18048a8a1  mov     r8, rbx
18048a8a4  mov     rdx, r15
18048a8a7  mov     rcx, rsi
18048a8aa  call    0x18048a510
18048a8af  mov     qword ptr [rdi + 0x10], rax
18048a8b3  test    rax, rax
18048a8b6  jne     0x18048a7df
18048a8bc  mov     ecx, dword ptr [rsp + 0x78]
18048a8c0  lea     rax, [rip + 0x100d7c] ; rva 0x58b643
18048a8c7  mov     qword ptr [rdi + 0x10], rax
18048a8cb  mov     qword ptr [rbx], rbp
18048a8ce  jmp     0x18048a7e3
18048a8d3  lea     rax, [rip + 0x100d69] ; rva 0x58b643
18048a8da  mov     qword ptr [rdi + 0x10], rbp
18048a8de  mov     qword ptr [rdi + 0x10], rax
18048a8e2  mov     qword ptr [rbx], rbp
18048a8e5  jmp     0x18048a7e3
18048a8ea  cmp     al, 0x66
18048a8ec  jne     0x18048a8fc
18048a8ee  mov     ecx, 1
18048a8f3  mov     dword ptr [rsp + 0x78], ecx
18048a8f7  jmp     0x18048a7e3
18048a8fc  cmp     al, 0x4c
18048a8fe  jne     0x18048aa0f
18048a904  mov     r12d, 1
18048a90a  jmp     0x18048a7e3
18048a90f  cmp     eax, 0x10000
18048a914  mov     ecx, 2
18048a919  mov     r15d, 4
18048a91f  cmovl   r15d, ecx
18048a923  mov     ebp, dword ptr [r13 - 0x5c]
18048a927  sub     ebp, 1
18048a92a  je      0x18048a9bd
18048a930  mov     r13d, dword ptr [r13 - 0x20]
18048a934  xor     edi, edi
18048a936  movabs  r12, 0xfffeffffffffffff
18048a940  cmp     r15d, 2
18048a944  jne     0x18048a981
18048a946  nop     word ptr [rax + rax]
18048a950  movzx   r8d, word ptr [r14 + rdi*2]
18048a955  add     r8d, r13d
18048a958  cmp     r8d, dword ptr [rbx + 0x30]
18048a95c  jae     0x18048a96b
18048a95e  mov     rax, qword ptr [rbx + 0x10]
18048a962  movsxd  rcx, r8d
18048a965  lea     rax, [rax + rcx*8]
18048a969  jmp     0x18048a976
18048a96b  mov     rdx, rbx
18048a96e  mov     rcx, rsi
18048a971  call    0x180493360
18048a976  inc     edi
18048a978  mov     qword ptr [rax], r12
18048a97b  cmp     edi, ebp
18048a97d  jb      0x18048a950
18048a97f  jmp     0x18048a9bd
18048a981  cmp     r15d, 1
18048a985  jne     0x18048a98e
18048a987  movzx   ecx, byte ptr [r14 + rdi]
18048a98c  jmp     0x18048a992
18048a98e  mov     ecx, dword ptr [r14 + rdi*4]
18048a992  lea     r8d, [rcx + r13]
18048a996  cmp     r8d, dword ptr [rbx + 0x30]
18048a99a  jae     0x18048a9a9
18048a99c  mov     rax, qword ptr [rbx + 0x10]
18048a9a0  movsxd  rcx, r8d
18048a9a3  lea     rax, [rax + rcx*8]
18048a9a7  jmp     0x18048a9b4
18048a9a9  mov     rdx, rbx
18048a9ac  mov     rcx, rsi
18048a9af  call    0x180493360
18048a9b4  inc     edi
18048a9b6  mov     qword ptr [rax], r12
18048a9b9  cmp     edi, ebp
18048a9bb  jb      0x18048a981
18048a9bd  movabs  rax, 0xfffa000000000000
18048a9c7  or      rbx, rax
18048a9ca  mov     rax, qword ptr [rsi + 0x28]
18048a9ce  mov     qword ptr [rax], rbx
18048a9d1  jmp     0x18048a9de
18048a9d3  mov     rax, qword ptr [rsi + 0x28]
18048a9d7  mov     qword ptr [rax], 0xffffffffffffffff
18048a9de  add     qword ptr [rsi + 0x28], 8
18048a9e3  mov     rax, qword ptr [rsi + 0x28]
18048a9e7  cmp     rax, qword ptr [rsi + 0x30]
18048a9eb  jb      0x18048a9f5
18048a9ed  mov     rcx, rsi
18048a9f0  call    0x18048ea20
18048a9f5  mov     eax, 1
18048a9fa  mov     rbx, qword ptr [rsp + 0x70]
18048a9ff  add     rsp, 0x30
18048aa03  pop     r15
18048aa05  pop     r14
18048aa07  pop     r13
18048aa09  pop     r12
18048aa0b  pop     rdi
18048aa0c  pop     rsi
18048aa0d  pop     rbp
18048aa0e  ret     
18048aa0f  xor     eax, eax
18048aa11  jmp     0x18048a9fa
