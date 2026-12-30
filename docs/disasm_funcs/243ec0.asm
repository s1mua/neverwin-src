; rva start 0x243ec0 end 0x243f96 size 214 fragments 1
180243ec0  push    rbx
180243ec2  push    rbp
180243ec3  push    rsi
180243ec4  push    rdi
180243ec5  push    r14
180243ec7  push    r15
180243ec9  sub     rsp, 0x28
180243ecd  mov     rax, rcx
180243ed0  mov     rbp, rdx
180243ed3  mov     ecx, dword ptr [rip + 0x71da8f] ; rva 0x961968
180243ed9  add     rcx, rax
180243edc  call    0x18000f3a0
180243ee1  test    rax, rax
180243ee4  je      0x180243f78
180243eea  mov     ecx, dword ptr [rip + 0x71da7c] ; rva 0x96196c
180243ef0  add     rcx, rax
180243ef3  call    0x18000f3a0
180243ef8  xor     edi, edi
180243efa  mov     rbx, rax
180243efd  test    rax, rax
180243f00  je      0x180243f78
180243f02  mov     r14d, dword ptr [rip + 0x71da6b] ; rva 0x961974
180243f09  movabs  r15, 0x7ffffffefffe
180243f13  mov     esi, dword ptr [rip + 0x71da57] ; rva 0x961970
180243f19  nop     dword ptr [rax]
180243f20  cmp     edi, 0x20
180243f23  jge     0x180243f78
180243f25  lea     rcx, [rbx + rsi]
180243f29  call    0x18000f3a0
180243f2e  test    rax, rax
180243f31  je      0x180243f57
180243f33  lea     rcx, [rax + r14]
180243f37  call    0x18000f3a0
180243f3c  lea     rcx, [rax - 0x10000]
180243f43  cmp     rcx, r15
180243f46  ja      0x180243f57
180243f48  mov     rdx, rbp
180243f4b  mov     rcx, rax
180243f4e  call    0x180540d40
180243f53  test    eax, eax
180243f55  je      0x180243f87
180243f57  lea     rcx, [rbx + 0x60]
180243f5b  call    0x18000f3a0
180243f60  test    rax, rax
180243f63  je      0x180243f78
180243f65  lea     rcx, [rax + 0x18]
180243f69  call    0x18000f3a0
180243f6e  inc     edi
180243f70  mov     rbx, rax
180243f73  test    rax, rax
180243f76  jne     0x180243f20
180243f78  xor     al, al
180243f7a  add     rsp, 0x28
180243f7e  pop     r15
180243f80  pop     r14
180243f82  pop     rdi
180243f83  pop     rsi
180243f84  pop     rbp
180243f85  pop     rbx
180243f86  ret     
180243f87  mov     al, 1
180243f89  add     rsp, 0x28
180243f8d  pop     r15
180243f8f  pop     r14
180243f91  pop     rdi
180243f92  pop     rsi
180243f93  pop     rbp
180243f94  pop     rbx
180243f95  ret     
