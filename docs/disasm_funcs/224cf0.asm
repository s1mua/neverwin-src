; rva start 0x224cf0 end 0x224f65 size 629 fragments 1
180224cf0  push    rbx
180224cf2  push    rbp
180224cf3  push    rsi
180224cf4  push    rdi
180224cf5  push    r12
180224cf7  push    r13
180224cf9  push    r14
180224cfb  push    r15
180224cfd  sub     rsp, 0x48
180224d01  mov     r14, r8
180224d04  mov     rbx, rdx
180224d07  mov     r15, rcx
180224d0a  mov     rdi, qword ptr [rcx]
180224d0d  mov     rcx, qword ptr [rcx + 0x10]
180224d11  sub     rcx, rdi
180224d14  sar     rcx, 3
180224d18  movabs  r13, 0xcccccccccccccccd
180224d22  imul    rcx, r13
180224d26  cmp     r8, rcx
180224d29  jbe     0x180224e4b
180224d2f  movabs  rbp, 0x666666666666666
180224d39  cmp     r8, rbp
180224d3c  ja      0x180224f5f
180224d42  mov     rdx, rcx
180224d45  shr     rdx, 1
180224d48  mov     rax, rbp
180224d4b  sub     rax, rdx
180224d4e  cmp     rcx, rax
180224d51  jbe     0x180224d58
180224d53  mov     r12, rbp
180224d56  jmp     0x180224d63
180224d58  lea     r12, [rdx + rcx]
180224d5c  cmp     r12, r14
180224d5f  cmovb   r12, r14
180224d63  test    rdi, rdi
180224d66  je      0x180224ddf
180224d68  mov     rsi, qword ptr [r15 + 8]
180224d6c  cmp     rdi, rsi
180224d6f  je      0x180224d82
180224d71  mov     rcx, rdi
180224d74  call    0x18000f890
180224d79  add     rdi, 0x28
180224d7d  cmp     rdi, rsi
180224d80  jne     0x180224d71
180224d82  mov     rcx, qword ptr [r15]
180224d85  mov     rax, qword ptr [r15 + 0x10]
180224d89  sub     rax, rcx
180224d8c  sar     rax, 3
180224d90  imul    rax, r13
180224d94  lea     rax, [rax + rax*4]
180224d98  lea     rdx, [rax*8]
180224da0  cmp     rdx, 0x1000
180224da7  jb      0x180224dc7
180224da9  mov     rax, qword ptr [rcx - 8]
180224dad  sub     rcx, rax
180224db0  sub     rcx, 8
180224db4  cmp     rcx, 0x1f
180224db8  ja      0x180224dc0
180224dba  add     rdx, 0x27
180224dbe  jmp     0x180224dca
180224dc0  mov     ecx, 5
180224dc5  int     0x29
180224dc7  mov     rax, rcx
180224dca  mov     rcx, rax
180224dcd  call    0x1804ece80
180224dd2  xor     eax, eax
180224dd4  mov     qword ptr [r15], rax
180224dd7  mov     qword ptr [r15 + 8], rax
180224ddb  mov     qword ptr [r15 + 0x10], rax
180224ddf  cmp     r12, rbp
180224de2  ja      0x180224f59
180224de8  lea     rax, [r12 + r12*4]
180224dec  lea     rdi, [rax*8]
180224df4  mov     rcx, rdi
180224df7  call    0x18000fb70
180224dfc  mov     rsi, rax
180224dff  mov     qword ptr [r15], rax
180224e02  mov     qword ptr [r15 + 8], rax
180224e06  lea     rcx, [rdi + rax]
180224e0a  mov     qword ptr [r15 + 0x10], rcx
180224e0e  mov     qword ptr [rsp + 0x20], rax
180224e13  mov     qword ptr [rsp + 0x28], rax
180224e18  mov     qword ptr [rsp + 0x30], r15
180224e1d  test    r14, r14
180224e20  je      0x180224e46
180224e22  mov     rdx, rbx
180224e25  mov     rcx, rsi
180224e28  call    0x180024b50
180224e2d  mov     eax, dword ptr [rbx + 0x20]
180224e30  mov     dword ptr [rsi + 0x20], eax
180224e33  add     rsi, 0x28
180224e37  mov     qword ptr [rsp + 0x28], rsi
180224e3c  add     rbx, 0x28
180224e40  sub     r14, 1
180224e44  jne     0x180224e22
180224e46  jmp     0x180224f44
180224e4b  mov     rsi, qword ptr [r15 + 8]
180224e4f  mov     rbp, rsi
180224e52  sub     rbp, rdi
180224e55  sar     rbp, 3
180224e59  imul    rbp, r13
180224e5d  cmp     r14, rbp
180224e60  jbe     0x180224ee6
180224e66  cmp     rdi, rsi
180224e69  je      0x180224ea7
180224e6b  nop     dword ptr [rax + rax]
180224e70  cmp     rdi, rbx
180224e73  je      0x180224e90
180224e75  cmp     qword ptr [rbx + 0x18], 0xf
180224e7a  jbe     0x180224e81
180224e7c  mov     rdx, qword ptr [rbx]
180224e7f  jmp     0x180224e84
180224e81  mov     rdx, rbx
180224e84  mov     r8, qword ptr [rbx + 0x10]
180224e88  mov     rcx, rdi
180224e8b  call    0x180029840
180224e90  mov     eax, dword ptr [rbx + 0x20]
180224e93  mov     dword ptr [rdi + 0x20], eax
180224e96  add     rdi, 0x28
180224e9a  add     rbx, 0x28
180224e9e  mov     rsi, qword ptr [r15 + 8]
180224ea2  cmp     rdi, rsi
180224ea5  jne     0x180224e70
180224ea7  sub     r14, rbp
180224eaa  mov     qword ptr [rsp + 0x20], rsi
180224eaf  mov     qword ptr [rsp + 0x28], rsi
180224eb4  mov     qword ptr [rsp + 0x30], r15
180224eb9  je      0x180224ee4
180224ebb  nop     dword ptr [rax + rax]
180224ec0  mov     rdx, rbx
180224ec3  mov     rcx, rsi
180224ec6  call    0x180024b50
180224ecb  mov     eax, dword ptr [rbx + 0x20]
180224ece  mov     dword ptr [rsi + 0x20], eax
180224ed1  add     rsi, 0x28
180224ed5  mov     qword ptr [rsp + 0x28], rsi
180224eda  add     rbx, 0x28
180224ede  sub     r14, 1
180224ee2  jne     0x180224ec0
180224ee4  jmp     0x180224f44
180224ee6  lea     rax, [r8 + r8*4]
180224eea  lea     rsi, [rdi + rax*8]
180224eee  test    r14, r14
180224ef1  je      0x180224f27
180224ef3  cmp     rdi, rbx
180224ef6  je      0x180224f13
180224ef8  cmp     qword ptr [rbx + 0x18], 0xf
180224efd  jbe     0x180224f04
180224eff  mov     rdx, qword ptr [rbx]
180224f02  jmp     0x180224f07
180224f04  mov     rdx, rbx
180224f07  mov     r8, qword ptr [rbx + 0x10]
180224f0b  mov     rcx, rdi
180224f0e  call    0x180029840
180224f13  mov     eax, dword ptr [rbx + 0x20]
180224f16  mov     dword ptr [rdi + 0x20], eax
180224f19  add     rdi, 0x28
180224f1d  add     rbx, 0x28
180224f21  sub     r14, 1
180224f25  jne     0x180224ef3
180224f27  mov     rdi, qword ptr [r15 + 8]
180224f2b  mov     rbx, rsi
180224f2e  cmp     rsi, rdi
180224f31  je      0x180224f44
180224f33  mov     rcx, rbx
180224f36  call    0x18000f890
180224f3b  add     rbx, 0x28
180224f3f  cmp     rbx, rdi
180224f42  jne     0x180224f33
180224f44  mov     qword ptr [r15 + 8], rsi
180224f48  add     rsp, 0x48
180224f4c  pop     r15
180224f4e  pop     r14
180224f50  pop     r13
180224f52  pop     r12
180224f54  pop     rdi
180224f55  pop     rsi
180224f56  pop     rbp
180224f57  pop     rbx
180224f58  ret     
180224f59  call    0x18000d840
180224f5e  int3    
180224f5f  call    0x18000fb10
180224f64  int3    
