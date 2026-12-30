; rva start 0x359df0 end 0x359f9b size 427 fragments 1
180359df0  push    rbx
180359df2  push    rbp
180359df3  push    rsi
180359df4  push    rdi
180359df5  push    r12
180359df7  push    r14
180359df9  push    r15
180359dfb  sub     rsp, 0x20
180359dff  mov     rdi, r9
180359e02  mov     rbp, r8
180359e05  mov     rbx, rdx
180359e08  mov     r12, rcx
180359e0b  mov     r15, r9
180359e0e  cmp     rdx, r8
180359e11  je      0x180359e2e
180359e13  mov     rcx, r15
180359e16  call    0x18034fd60
180359e1b  add     r15, 0xb8
180359e22  add     rdx, 0xb8
180359e29  cmp     rdx, rbp
180359e2c  jne     0x180359e13
180359e2e  sub     rbp, 0xb8
180359e35  lea     rdx, [rbx - 0xb8]
180359e3c  mov     rcx, rbp
180359e3f  call    0x18034ad30
180359e44  sub     rbx, 0x170
180359e4b  lea     rsi, [r15 - 0xb8]
180359e52  nop     dword ptr [rax]
180359e56  nop     word ptr [rax + rax]
180359e60  movzx   eax, byte ptr [rsi + 0x90]
180359e67  cmp     al, byte ptr [rbx + 0x90]
180359e6d  je      0x180359e76
180359e6f  test    al, al
180359e71  sete    al
180359e74  jmp     0x180359e7f
180359e76  mov     eax, dword ptr [rbx + 4]
180359e79  cmp     dword ptr [rsi + 4], eax
180359e7c  setg    al
180359e7f  lea     rcx, [rbp - 0xb8]
180359e86  test    al, al
180359e88  je      0x180359ea7
180359e8a  mov     rdx, rbx
180359e8d  call    0x18034ad30
180359e92  cmp     r12, rbx
180359e95  je      0x180359ec4
180359e97  sub     rbx, 0xb8
180359e9e  add     rbp, -0xb8
180359ea5  jmp     0x180359e60
180359ea7  mov     rdx, rsi
180359eaa  call    0x18034ad30
180359eaf  add     rsi, -0xb8
180359eb6  cmp     rdi, rsi
180359eb9  je      0x180359f00
180359ebb  add     rbp, -0xb8
180359ec2  jmp     0x180359e60
180359ec4  lea     rbx, [rbp - 0x170]
180359ecb  mov     rdx, rsi
180359ece  mov     rcx, rbx
180359ed1  call    0x18034ad30
180359ed6  cmp     rsi, rdi
180359ed9  je      0x180359f49
180359edb  nop     dword ptr [rax + rax]
180359ee0  sub     rsi, 0xb8
180359ee7  sub     rbx, 0xb8
180359eee  mov     rdx, rsi
180359ef1  mov     rcx, rbx
180359ef4  call    0x18034ad30
180359ef9  cmp     rsi, rdi
180359efc  jne     0x180359ee0
180359efe  jmp     0x180359f49
180359f00  lea     rsi, [rbp - 0x170]
180359f07  mov     rdx, rbx
180359f0a  mov     rcx, rsi
180359f0d  call    0x18034ad30
180359f12  cmp     rbx, r12
180359f15  je      0x180359f3e
180359f17  nop     word ptr [rax + rax]
180359f20  sub     rbx, 0xb8
180359f27  sub     rsi, 0xb8
180359f2e  mov     rdx, rbx
180359f31  mov     rcx, rsi
180359f34  call    0x18034ad30
180359f39  cmp     rbx, r12
180359f3c  jne     0x180359f20
180359f3e  mov     rdx, rdi
180359f41  mov     rcx, r12
180359f44  call    0x18034ad30
180359f49  cmp     rdi, r15
180359f4c  je      0x180359f8c
180359f4e  nop     
180359f50  lea     rcx, [rdi + 0x98]
180359f57  call    0x18000f890
180359f5c  lea     rcx, [rdi + 0x70]
180359f60  call    0x18000f890
180359f65  lea     rcx, [rdi + 0x50]
180359f69  call    0x18000f890
180359f6e  lea     rcx, [rdi + 0x28]
180359f72  call    0x18000f890
180359f77  lea     rcx, [rdi + 8]
180359f7b  call    0x18000f890
180359f80  add     rdi, 0xb8
180359f87  cmp     rdi, r15
180359f8a  jne     0x180359f50
180359f8c  add     rsp, 0x20
180359f90  pop     r15
180359f92  pop     r14
180359f94  pop     r12
180359f96  pop     rdi
180359f97  pop     rsi
180359f98  pop     rbp
180359f99  pop     rbx
180359f9a  ret     
