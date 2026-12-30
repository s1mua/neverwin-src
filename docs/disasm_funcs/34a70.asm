; rva start 0x34a70 end 0x34b83 size 275 fragments 1
180034a70  push    rbp
180034a72  push    rbx
180034a73  push    rsi
180034a74  push    rdi
180034a75  push    r12
180034a77  push    r14
180034a79  push    r15
180034a7b  lea     rbp, [rsp - 0x27]
180034a80  sub     rsp, 0x90
180034a87  mov     rax, qword ptr [rip + 0x8e4a72] ; rva 0x919500
180034a8e  xor     rax, rsp
180034a91  mov     qword ptr [rbp + 0x17], rax
180034a95  mov     rax, qword ptr [rcx]
180034a98  mov     r15d, r8d
180034a9b  mov     r14d, edx
180034a9e  mov     dword ptr [rbp - 0x19], edx
180034aa1  xor     r12d, r12d
180034aa4  mov     dword ptr [rbp - 0x15], r8d
180034aa8  xor     r8d, r8d
180034aab  mov     qword ptr [rbp - 5], 1
180034ab3  lea     rdx, [rbp - 0x19]
180034ab7  mov     qword ptr [rbp + 0xb], r12
180034abb  mov     rbx, r9
180034abe  mov     dword ptr [rbp - 0x11], 1
180034ac5  mov     rdi, rcx
180034ac8  mov     dword ptr [rbp - 0xd], 1
180034acf  mov     dword ptr [rbp - 9], 0x1c
180034ad6  mov     dword ptr [rbp + 3], r12d
180034ada  mov     dword ptr [rbp + 7], 0x28
180034ae1  call    qword ptr [rax + 0x28]
180034ae4  test    eax, eax
180034ae6  js      0x180034b63
180034ae8  mov     rdx, qword ptr [rbx]
180034aeb  test    rdx, rdx
180034aee  je      0x180034b63
180034af0  mov     eax, dword ptr [rbp - 9]
180034af3  lea     r9, [rbx + 8]
180034af7  mov     dword ptr [rbp - 0x49], eax
180034afa  lea     r8, [rbp - 0x49]
180034afe  mov     rax, qword ptr [rdi]
180034b01  mov     rcx, rdi
180034b04  mov     qword ptr [rbp - 0x41], r12
180034b08  mov     dword ptr [rbp - 0x39], r12d
180034b0c  mov     dword ptr [rbp - 0x45], 4
180034b13  call    qword ptr [rax + 0x48]
180034b16  test    eax, eax
180034b18  js      0x180034b63
180034b1a  cmp     qword ptr [rbx + 8], r12
180034b1e  je      0x180034b63
180034b20  mov     eax, dword ptr [rbp - 9]
180034b23  lea     r9, [rbx + 0x10]
180034b27  mov     rdx, qword ptr [rbx]
180034b2a  lea     r8, [rbp - 0x31]
180034b2e  mov     dword ptr [rbp - 0x31], eax
180034b31  mov     rcx, rdi
180034b34  mov     rax, qword ptr [rdi]
180034b37  mov     qword ptr [rbp - 0x2d], 4
180034b3f  mov     qword ptr [rbp - 0x21], r12
180034b43  mov     dword ptr [rbp - 0x25], 1
180034b4a  call    qword ptr [rax + 0x38]
180034b4d  test    eax, eax
180034b4f  js      0x180034b63
180034b51  cmp     qword ptr [rbx + 0x10], r12
180034b55  je      0x180034b63
180034b57  mov     dword ptr [rbx + 0x18], r14d
180034b5b  mov     al, 1
180034b5d  mov     dword ptr [rbx + 0x1c], r15d
180034b61  jmp     0x180034b65
180034b63  xor     al, al
180034b65  mov     rcx, qword ptr [rbp + 0x17]
180034b69  xor     rcx, rsp
180034b6c  call    0x1804eca80
180034b71  add     rsp, 0x90
180034b78  pop     r15
180034b7a  pop     r14
180034b7c  pop     r12
180034b7e  pop     rdi
180034b7f  pop     rsi
180034b80  pop     rbx
180034b81  pop     rbp
180034b82  ret     
