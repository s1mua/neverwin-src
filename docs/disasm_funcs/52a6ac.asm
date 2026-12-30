; rva start 0x52a6ac end 0x52a7a7 size 251 fragments 1
18052a6ac  mov     rax, rsp
18052a6af  mov     qword ptr [rax + 0x10], rbx
18052a6b3  mov     qword ptr [rax + 0x18], rbp
18052a6b7  mov     qword ptr [rax + 0x20], rsi
18052a6bb  mov     word ptr [rax + 8], cx
18052a6bf  push    rdi
18052a6c0  sub     rsp, 0x20
18052a6c4  mov     rcx, rdx
18052a6c7  mov     rsi, r8
18052a6ca  mov     rbx, rdx
18052a6cd  call    0x180518214
18052a6d2  mov     ecx, dword ptr [rbx + 0x14]
18052a6d5  nop     
18052a6d6  movsxd  r10, eax
18052a6d9  test    cl, 0xc0
18052a6dc  je      0x18052a776
18052a6e2  mov     edi, dword ptr [rbx]
18052a6e4  xor     ebp, ebp
18052a6e6  mov     rdx, qword ptr [rbx + 8]
18052a6ea  sub     edi, dword ptr [rbx + 8]
18052a6ed  lea     rax, [rdx + 2]
18052a6f1  mov     qword ptr [rbx], rax
18052a6f4  mov     eax, dword ptr [rbx + 0x20]
18052a6f7  sub     eax, 2
18052a6fa  mov     dword ptr [rbx + 0x10], eax
18052a6fd  test    edi, edi
18052a6ff  jle     0x18052a721
18052a701  mov     r9, rsi
18052a704  mov     r8d, edi
18052a707  mov     ecx, r10d
18052a70a  call    0x18052b3ac
18052a70f  mov     ebp, eax
18052a711  mov     rcx, qword ptr [rbx + 8]
18052a715  cmp     ebp, edi
18052a717  movzx   eax, word ptr [rsp + 0x30]
18052a71c  mov     word ptr [rcx], ax
18052a71f  jmp     0x18052a78f
18052a721  lea     eax, [r10 + 2]
18052a725  cmp     eax, 1
18052a728  jbe     0x18052a74c
18052a72a  mov     rcx, r10
18052a72d  lea     rdx, [rip + 0x77525c] ; rva 0xc9f990
18052a734  mov     rax, r10
18052a737  sar     rax, 6
18052a73b  and     ecx, 0x3f
18052a73e  mov     rax, qword ptr [rdx + rax*8]
18052a742  lea     rcx, [rcx + rcx*8]
18052a746  lea     rdx, [rax + rcx*8]
18052a74a  jmp     0x18052a753
18052a74c  lea     rdx, [rip + 0x3ef17d] ; rva 0x9198d0
18052a753  test    byte ptr [rdx + 0x38], 0x20
18052a757  je      0x18052a711
18052a759  xor     edx, edx
18052a75b  mov     ecx, r10d
18052a75e  lea     r8d, [rdx + 2]
18052a762  call    0x18052dd94
18052a767  cmp     rax, -1
18052a76b  jne     0x18052a711
18052a76d  lock or dword ptr [rbx + 0x14], 0x10
18052a772  mov     al, 1
18052a774  jmp     0x18052a792
18052a776  mov     r9, rsi
18052a779  lea     rdx, [rsp + 0x30]
18052a77e  mov     r8d, 2
18052a784  mov     ecx, r10d
18052a787  call    0x18052b3ac
18052a78c  cmp     eax, 2
18052a78f  sete    al
18052a792  mov     rbx, qword ptr [rsp + 0x38]
18052a797  mov     rbp, qword ptr [rsp + 0x40]
18052a79c  mov     rsi, qword ptr [rsp + 0x48]
18052a7a1  add     rsp, 0x20
18052a7a5  pop     rdi
18052a7a6  ret     
