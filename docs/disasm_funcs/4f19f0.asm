; rva start 0x4f19f0 end 0x4f1c49 size 601 fragments 1
1804f19f0  push    rbx
1804f19f2  push    rbp
1804f19f3  push    rsi
1804f19f4  push    rdi
1804f19f5  push    r14
1804f19f7  push    r15
1804f19f9  sub     rsp, 0x88
1804f1a00  mov     rbx, rcx
1804f1a03  mov     rsi, r9
1804f1a06  mov     rcx, r8
1804f1a09  mov     r15, r8
1804f1a0c  mov     r14, rdx
1804f1a0f  call    0x1804f3030
1804f1a14  call    0x1804ef840
1804f1a19  mov     rdi, qword ptr [rsp + 0xe0]
1804f1a21  cmp     dword ptr [rax + 0x40], 0
1804f1a25  jne     0x1804f1a57
1804f1a27  mov     eax, dword ptr [rbx]
1804f1a29  cmp     eax, 0xe06d7363
1804f1a2e  je      0x1804f1a57
1804f1a30  cmp     eax, 0x80000029
1804f1a35  jne     0x1804f1a47
1804f1a37  cmp     dword ptr [rbx + 0x18], 0xf
1804f1a3b  jne     0x1804f1a4e
1804f1a3d  cmp     qword ptr [rbx + 0x60], 0x19930520
1804f1a45  jmp     0x1804f1a4c
1804f1a47  cmp     eax, 0x80000026
1804f1a4c  je      0x1804f1a57
1804f1a4e  test    byte ptr [rdi], 0x20
1804f1a51  jne     0x1804f1c2e
1804f1a57  mov     r8d, dword ptr [rbx + 4]
1804f1a5b  test    r8b, 0x66
1804f1a5f  je      0x1804f1b5b
1804f1a65  movsxd  rax, dword ptr [rdi + 8]
1804f1a69  test    eax, eax
1804f1a6b  je      0x1804f1c2e
1804f1a71  mov     rdx, qword ptr [rsi + 8]
1804f1a75  lea     r9, [rip - 0x4f1a7c] ; rva 0x0
1804f1a7c  add     rdx, rax
1804f1a7f  movzx   ecx, byte ptr [rdx]
1804f1a82  and     ecx, 0xf
1804f1a85  movsx   rax, byte ptr [rcx + r9 + 0x575a98]
1804f1a8e  movzx   ecx, byte ptr [rcx + r9 + 0x575aa8]
1804f1a97  sub     rdx, rax
1804f1a9a  mov     eax, dword ptr [rdx - 4]
1804f1a9d  shr     eax, cl
1804f1a9f  test    eax, eax
1804f1aa1  je      0x1804f1c2e
1804f1aa7  cmp     dword ptr [rsp + 0xe8], 0
1804f1aaf  jne     0x1804f1c2e
1804f1ab5  test    r8b, 0x20
1804f1ab9  je      0x1804f1b48
1804f1abf  mov     eax, dword ptr [rbx]
1804f1ac1  cmp     eax, 0x80000026
1804f1ac6  jne     0x1804f1b0b
1804f1ac8  mov     r8, qword ptr [rsi + 0x20]
1804f1acc  mov     rdx, rsi
1804f1acf  mov     rcx, rdi
1804f1ad2  call    0x1804efdf0
1804f1ad7  mov     ebx, eax
1804f1ad9  cmp     eax, -1
1804f1adc  jl      0x1804f1c43
1804f1ae2  mov     rdx, rdi
1804f1ae5  mov     rcx, rsi
1804f1ae8  call    0x1804f2a70
1804f1aed  cmp     ebx, eax
1804f1aef  jge     0x1804f1c43
1804f1af5  mov     r9d, ebx
1804f1af8  mov     r8, rdi
1804f1afb  mov     rdx, rsi
1804f1afe  mov     rcx, r14
1804f1b01  call    0x1804f2620
1804f1b06  jmp     0x1804f1c2e
1804f1b0b  cmp     eax, 0x80000029
1804f1b10  jne     0x1804f1b48
1804f1b12  mov     ebp, dword ptr [rbx + 0x38]
1804f1b15  cmp     ebp, -1
1804f1b18  jl      0x1804f1c43
1804f1b1e  mov     rdx, rdi
1804f1b21  mov     rcx, rsi
1804f1b24  call    0x1804f2a70
1804f1b29  cmp     ebp, eax
1804f1b2b  jge     0x1804f1c43
1804f1b31  mov     rcx, qword ptr [rbx + 0x28]
1804f1b35  mov     r9d, ebp
1804f1b38  mov     r8, rdi
1804f1b3b  mov     rdx, rsi
1804f1b3e  call    0x1804f2620
1804f1b43  jmp     0x1804f1c2e
1804f1b48  mov     r8, rdi
1804f1b4b  mov     rdx, rsi
1804f1b4e  mov     rcx, r14
1804f1b51  call    0x1804ee160
1804f1b56  jmp     0x1804f1c2e
1804f1b5b  mov     r8, qword ptr [rsi + 8]
1804f1b5f  lea     rcx, [rsp + 0x50]
1804f1b64  mov     rdx, rdi
1804f1b67  call    0x1804f1cc0
1804f1b6c  cmp     dword ptr [rsp + 0x50], 0
1804f1b71  jne     0x1804f1b7c
1804f1b73  test    byte ptr [rdi], 0x40
1804f1b76  je      0x1804f1c2e
1804f1b7c  cmp     dword ptr [rbx], 0xe06d7363
1804f1b82  jne     0x1804f1bf4
1804f1b84  cmp     dword ptr [rbx + 0x18], 3
1804f1b88  jb      0x1804f1bf4
1804f1b8a  cmp     dword ptr [rbx + 0x20], 0x19930522
1804f1b91  jbe     0x1804f1bf4
1804f1b93  mov     rax, qword ptr [rbx + 0x30]
1804f1b97  movsxd  rbp, dword ptr [rax + 8]
1804f1b9b  test    ebp, ebp
1804f1b9d  je      0x1804f1bf4
1804f1b9f  call    0x1804eeae0
1804f1ba4  add     rax, rbp
1804f1ba7  je      0x1804f1bf4
1804f1ba9  movzx   ecx, byte ptr [rsp + 0xf8]
1804f1bb1  mov     r9, rsi
1804f1bb4  mov     dword ptr [rsp + 0x38], ecx
1804f1bb8  mov     r8, r15
1804f1bbb  mov     rcx, qword ptr [rsp + 0xf0]
1804f1bc3  mov     rdx, r14
1804f1bc6  mov     qword ptr [rsp + 0x30], rcx
1804f1bcb  mov     ecx, dword ptr [rsp + 0xe8]
1804f1bd2  mov     dword ptr [rsp + 0x28], ecx
1804f1bd6  mov     rcx, rbx
1804f1bd9  mov     qword ptr [rsp + 0x20], rdi
1804f1bde  call    qword ptr [rip + 0x79c6c] ; rva 0x56b850
1804f1be4  add     rsp, 0x88
1804f1beb  pop     r15
1804f1bed  pop     r14
1804f1bef  pop     rdi
1804f1bf0  pop     rsi
1804f1bf1  pop     rbp
1804f1bf2  pop     rbx
1804f1bf3  ret     
1804f1bf4  mov     rax, qword ptr [rsp + 0xf0]
1804f1bfc  mov     r9, rsi
1804f1bff  mov     qword ptr [rsp + 0x38], rax
1804f1c04  mov     r8, r15
1804f1c07  mov     eax, dword ptr [rsp + 0xe8]
1804f1c0e  mov     rdx, r14
1804f1c11  mov     dword ptr [rsp + 0x30], eax
1804f1c15  mov     rcx, rbx
1804f1c18  movzx   eax, byte ptr [rsp + 0xf8]
1804f1c20  mov     byte ptr [rsp + 0x28], al
1804f1c24  mov     qword ptr [rsp + 0x20], rdi
1804f1c29  call    0x1804f09e0
1804f1c2e  mov     eax, 1
1804f1c33  add     rsp, 0x88
1804f1c3a  pop     r15
1804f1c3c  pop     r14
1804f1c3e  pop     rdi
1804f1c3f  pop     rsi
1804f1c40  pop     rbp
1804f1c41  pop     rbx
1804f1c42  ret     
1804f1c43  call    0x18051ffd8
1804f1c48  int3    
