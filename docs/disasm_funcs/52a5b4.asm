; rva start 0x52a5b4 end 0x52a6ab size 247 fragments 1
18052a5b4  mov     rax, rsp
18052a5b7  mov     qword ptr [rax + 0x10], rbx
18052a5bb  mov     qword ptr [rax + 0x18], rbp
18052a5bf  mov     qword ptr [rax + 0x20], rsi
18052a5c3  mov     byte ptr [rax + 8], cl
18052a5c6  push    rdi
18052a5c7  sub     rsp, 0x20
18052a5cb  mov     rcx, rdx
18052a5ce  mov     rsi, r8
18052a5d1  mov     rbx, rdx
18052a5d4  call    0x180518214
18052a5d9  mov     ecx, dword ptr [rbx + 0x14]
18052a5dc  nop     
18052a5dd  movsxd  r10, eax
18052a5e0  test    cl, 0xc0
18052a5e3  je      0x18052a67a
18052a5e9  mov     edi, dword ptr [rbx]
18052a5eb  xor     ebp, ebp
18052a5ed  mov     rdx, qword ptr [rbx + 8]
18052a5f1  sub     edi, dword ptr [rbx + 8]
18052a5f4  lea     rax, [rdx + 1]
18052a5f8  mov     qword ptr [rbx], rax
18052a5fb  mov     eax, dword ptr [rbx + 0x20]
18052a5fe  dec     eax
18052a600  mov     dword ptr [rbx + 0x10], eax
18052a603  test    edi, edi
18052a605  jle     0x18052a625
18052a607  mov     r9, rsi
18052a60a  mov     r8d, edi
18052a60d  mov     ecx, r10d
18052a610  call    0x18052b3ac
18052a615  mov     ebp, eax
18052a617  mov     rcx, qword ptr [rbx + 8]
18052a61b  cmp     ebp, edi
18052a61d  mov     al, byte ptr [rsp + 0x30]
18052a621  mov     byte ptr [rcx], al
18052a623  jmp     0x18052a693
18052a625  lea     eax, [r10 + 2]
18052a629  cmp     eax, 1
18052a62c  jbe     0x18052a650
18052a62e  mov     rcx, r10
18052a631  lea     rdx, [rip + 0x775358] ; rva 0xc9f990
18052a638  mov     rax, r10
18052a63b  sar     rax, 6
18052a63f  and     ecx, 0x3f
18052a642  mov     rax, qword ptr [rdx + rax*8]
18052a646  lea     rcx, [rcx + rcx*8]
18052a64a  lea     rdx, [rax + rcx*8]
18052a64e  jmp     0x18052a657
18052a650  lea     rdx, [rip + 0x3ef279] ; rva 0x9198d0
18052a657  test    byte ptr [rdx + 0x38], 0x20
18052a65b  je      0x18052a617
18052a65d  xor     edx, edx
18052a65f  mov     ecx, r10d
18052a662  lea     r8d, [rdx + 2]
18052a666  call    0x18052dd94
18052a66b  cmp     rax, -1
18052a66f  jne     0x18052a617
18052a671  lock or dword ptr [rbx + 0x14], 0x10
18052a676  mov     al, 1
18052a678  jmp     0x18052a696
18052a67a  mov     r9, rsi
18052a67d  lea     rdx, [rsp + 0x30]
18052a682  mov     r8d, 1
18052a688  mov     ecx, r10d
18052a68b  call    0x18052b3ac
18052a690  cmp     eax, 1
18052a693  sete    al
18052a696  mov     rbx, qword ptr [rsp + 0x38]
18052a69b  mov     rbp, qword ptr [rsp + 0x40]
18052a6a0  mov     rsi, qword ptr [rsp + 0x48]
18052a6a5  add     rsp, 0x20
18052a6a9  pop     rdi
18052a6aa  ret     
