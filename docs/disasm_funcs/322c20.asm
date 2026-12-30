; rva start 0x322c20 end 0x322e20 size 512 fragments 1
180322c20  push    rbx
180322c22  push    rbp
180322c23  push    rsi
180322c24  push    rdi
180322c25  push    r12
180322c27  push    r13
180322c29  push    r14
180322c2b  push    r15
180322c2d  sub     rsp, 0x28
180322c31  cmp     dword ptr [rip + 0xde42d8], 8
180322c38  jne     0x180322dbe
180322c3e  lea     rax, [rip + 0x6c620b] ; rva 0x9e8e50
180322c45  mov     qword ptr [rsp + 0x70], rax
180322c4a  mov     rcx, rax
180322c4d  call    0x1804e4d70
180322c52  test    eax, eax
180322c54  jne     0x180322e15
180322c5a  cmp     dword ptr [rip + 0x6c6238], 0x7fffffff
180322c64  je      0x180322e00
180322c6a  lea     r15, [rip + 0x6d2eff] ; rva 0x9f5b70
180322c71  mov     rcx, r15
180322c74  call    0x180098330
180322c79  mov     rsi, rax
180322c7c  lea     r12, [rip + 0x6d477d] ; rva 0x9f7400
180322c83  test    rax, rax
180322c86  je      0x180322d75
180322c8c  xor     bpl, bpl
180322c8f  mov     rbx, qword ptr [rax + 0x38]
180322c93  mov     rdi, rbx
180322c96  mov     r14, qword ptr [rax + 0x40]
180322c9a  cmp     rbx, r14
180322c9d  je      0x180322d75
180322ca3  mov     r15, qword ptr [rip + 0x6d4766] ; rva 0x9f7410
180322caa  mov     r13, qword ptr [rip + 0x6d4767] ; rva 0x9f7418
180322cb1  mov     rdx, r12
180322cb4  cmp     r13, 0xf
180322cb8  cmova   rdx, qword ptr [rip + 0x6d4740] ; rva 0x9f7400
180322cc0  mov     r8, qword ptr [rdi + 0x10]
180322cc4  cmp     qword ptr [rdi + 0x18], 0xf
180322cc9  jbe     0x180322cd0
180322ccb  mov     rcx, qword ptr [rdi]
180322cce  jmp     0x180322cd3
180322cd0  mov     rcx, rdi
180322cd3  cmp     r8, r15
180322cd6  jne     0x180322d0c
180322cd8  test    r8, r8
180322cdb  jne     0x180322dcf
180322ce1  mov     rax, qword ptr [rsi + 0x68]
180322ce5  mov     rcx, qword ptr [rsi + 0x70]
180322ce9  cmp     rax, rcx
180322cec  je      0x180322d0c
180322cee  nop     
180322cf0  cmp     qword ptr [rax + 0x38], 0
180322cf5  jne     0x180322d01
180322cf7  cmp     dword ptr [rax + 4], 0xe
180322cfb  jne     0x180322ddd
180322d01  add     rax, 0x258
180322d07  cmp     rax, rcx
180322d0a  jne     0x180322cf0
180322d0c  xor     al, al
180322d0e  or      bpl, al
180322d11  add     rdi, 0x50
180322d15  cmp     rdi, r14
180322d18  jne     0x180322cb1
180322d1a  test    bpl, bpl
180322d1d  jne     0x180322db2
180322d23  lea     r15, [rip + 0x6d2e46] ; rva 0x9f5b70
180322d2a  cmp     rbx, r14
180322d2d  je      0x180322d75
180322d2f  nop     
180322d30  mov     r8, qword ptr [rbx + 0x10]
180322d34  test    r8, r8
180322d37  jne     0x180322de4
180322d3d  mov     rax, qword ptr [rsi + 0x68]
180322d41  mov     rcx, qword ptr [rsi + 0x70]
180322d45  cmp     rax, rcx
180322d48  je      0x180322d6c
180322d4a  nop     word ptr [rax + rax]
180322d50  cmp     qword ptr [rax + 0x38], 0
180322d55  jne     0x180322d61
180322d57  cmp     dword ptr [rax + 4], 0xe
180322d5b  jne     0x180322de4
180322d61  add     rax, 0x258
180322d67  cmp     rax, rcx
180322d6a  jne     0x180322d50
180322d6c  add     rbx, 0x50
180322d70  cmp     rbx, r14
180322d73  jne     0x180322d30
180322d75  xor     eax, eax
180322d77  mov     dword ptr [rip + 0xde4193], eax
180322d7d  mov     qword ptr [rip + 0x6d2dfc], rax
180322d84  cmp     qword ptr [rip + 0x6d2dfc], 0xf
180322d8c  cmova   r15, qword ptr [rip + 0x6d2ddc] ; rva 0x9f5b70
180322d94  mov     byte ptr [r15], al
180322d97  mov     qword ptr [rip + 0x6d4672], rax
180322d9e  cmp     qword ptr [rip + 0x6d4672], 0xf
180322da6  cmova   r12, qword ptr [rip + 0x6d4652] ; rva 0x9f7400
180322dae  mov     byte ptr [r12], al
180322db2  lea     rcx, [rip + 0x6c6097] ; rva 0x9e8e50
180322db9  call    0x1804e4e90
180322dbe  add     rsp, 0x28
180322dc2  pop     r15
180322dc4  pop     r14
180322dc6  pop     r13
180322dc8  pop     r12
180322dca  pop     rdi
180322dcb  pop     rsi
180322dcc  pop     rbp
180322dcd  pop     rbx
180322dce  ret     
180322dcf  call    0x180540bc0
180322dd4  nop     
180322dd5  test    eax, eax
180322dd7  jne     0x180322d0c
180322ddd  mov     al, 1
180322ddf  jmp     0x180322d0e
180322de4  cmp     r12, rbx
180322de7  je      0x180322db2
180322de9  cmp     qword ptr [rbx + 0x18], 0xf
180322dee  jbe     0x180322df3
180322df0  mov     rbx, qword ptr [rbx]
180322df3  mov     rdx, rbx
180322df6  mov     rcx, r12
180322df9  call    0x180029840
180322dfe  jmp     0x180322db2
180322e00  mov     dword ptr [rip + 0x6c6092], 0x7ffffffe
180322e0a  mov     ecx, 6
180322e0f  call    0x1804e4a90
180322e14  int3    
180322e15  mov     ecx, 5
180322e1a  call    0x1804e4a90
180322e1f  int3    
