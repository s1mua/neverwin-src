; rva start 0x39bf0 end 0x39edc size 748 fragments 1
180039bf0  mov     qword ptr [rsp + 0x10], rbx
180039bf5  mov     qword ptr [rsp + 0x18], r8
180039bfa  push    rbp
180039bfb  push    rsi
180039bfc  push    rdi
180039bfd  push    r12
180039bff  push    r13
180039c01  push    r14
180039c03  push    r15
180039c05  sub     rsp, 0x40
180039c09  mov     rax, rdx
180039c0c  movzx   ebx, r9b
180039c10  sub     rax, rcx
180039c13  mov     rsi, r8
180039c16  sar     rax, 2
180039c1a  mov     r13, rdx
180039c1d  mov     r15, rcx
180039c20  cmp     rax, 0x20
180039c24  jle     0x180039d62
180039c2a  nop     word ptr [rax + rax]
180039c30  mov     rdi, r13
180039c33  sub     rdi, r15
180039c36  mov     r12, rdi
180039c39  sar     r12, 3
180039c3d  test    rsi, rsi
180039c40  jle     0x180039dd2
180039c46  lea     rdi, [r13 - 4]
180039c4a  sub     rdi, r15
180039c4d  lea     rcx, [r15 + r12*4]
180039c51  sar     rdi, 2
180039c55  cmp     rdi, 0x28
180039c59  jle     0x180039ccc
180039c5b  inc     rdi
180039c5e  mov     rcx, r15
180039c61  sar     rdi, 3
180039c65  lea     rsi, [rdi*4]
180039c6d  lea     rbp, [rsi + r15]
180039c71  lea     r14, [rdi*8]
180039c79  mov     rdx, rbp
180039c7c  lea     r8, [r14 + r15]
180039c80  call    0x18003a300
180039c85  lea     rdx, [rdi + r12]
180039c89  lea     rdi, [r15 + r12*4]
180039c8d  lea     r8, [r15 + rdx*4]
180039c91  mov     rcx, rdi
180039c94  sub     rcx, rsi
180039c97  mov     rdx, rdi
180039c9a  call    0x18003a300
180039c9f  lea     r8, [r13 - 4]
180039ca3  mov     rdx, r8
180039ca6  mov     rcx, r8
180039ca9  sub     rdx, rsi
180039cac  sub     rcx, r14
180039caf  call    0x18003a300
180039cb4  mov     r8, rdx
180039cb7  mov     rcx, rbp
180039cba  mov     rdx, rdi
180039cbd  call    0x18003a300
180039cc2  mov     rsi, qword ptr [rsp + 0x90]
180039cca  jmp     0x180039cde
180039ccc  mov     rdx, rcx
180039ccf  lea     r8, [r13 - 4]
180039cd3  mov     rcx, r15
180039cd6  call    0x18003a300
180039cdb  mov     rdi, rdx
180039cde  mov     r9, r13
180039ce1  lea     rcx, [rsp + 0x30]
180039ce6  mov     r8, rdi
180039ce9  mov     rdx, r15
180039cec  call    0x180039fd0
180039cf1  mov     rbp, qword ptr [rsp + 0x30]
180039cf6  mov     rcx, rsi
180039cf9  mov     rdi, qword ptr [rsp + 0x38]
180039cfe  mov     rax, rbp
180039d01  sar     rcx, 2
180039d05  sub     rax, r15
180039d08  sar     rsi, 1
180039d0b  movzx   r9d, bl
180039d0f  add     rsi, rcx
180039d12  sar     rax, 2
180039d16  mov     rcx, r13
180039d19  mov     qword ptr [rsp + 0x90], rsi
180039d21  sub     rcx, rdi
180039d24  mov     r8, rsi
180039d27  sar     rcx, 2
180039d2b  cmp     rax, rcx
180039d2e  jge     0x180039d40
180039d30  mov     rdx, rbp
180039d33  mov     rcx, r15
180039d36  call    0x180039bf0
180039d3b  mov     r15, rdi
180039d3e  jmp     0x180039d4e
180039d40  mov     rdx, r13
180039d43  mov     rcx, rdi
180039d46  call    0x180039bf0
180039d4b  mov     r13, rbp
180039d4e  mov     rax, r13
180039d51  sub     rax, r15
180039d54  sar     rax, 2
180039d58  cmp     rax, 0x20
180039d5c  jg      0x180039c30
180039d62  cmp     r15, r13
180039d65  je      0x180039ec4
180039d6b  lea     rsi, [r15 + 4]
180039d6f  mov     rbx, rsi
180039d72  cmp     rsi, r13
180039d75  je      0x180039ec4
180039d7b  lea     rbp, [rip + 0xc8b73e] ; rva 0xcc54c0
180039d82  nop     dword ptr [rax]
180039d86  nop     word ptr [rax + rax]
180039d90  mov     edi, dword ptr [rbx]
180039d92  mov     r8, rbx
180039d95  mov     eax, dword ptr [r15]
180039d98  lea     r9, [rdi + rdi*2]
180039d9c  add     r9, r9
180039d9f  lea     rcx, [rax + rax*2]
180039da3  add     rcx, rcx
180039da6  movss   xmm1, dword ptr [rbp + r9*8 + 8]
180039dad  movss   xmm0, dword ptr [rbp + rcx*8 + 8]
180039db3  comiss  xmm0, xmm1
180039db6  jbe     0x180039e74
180039dbc  sub     r8, r15
180039dbf  mov     rdx, r15
180039dc2  mov     rcx, rsi
180039dc5  call    0x180540530
180039dca  mov     dword ptr [r15], edi
180039dcd  jmp     0x180039eb7
180039dd2  sar     rdi, 2
180039dd6  test    r12, r12
180039dd9  jle     0x180039e0e
180039ddb  nop     dword ptr [rax + rax]
180039de0  mov     eax, dword ptr [r15 + r12*4 - 4]
180039de5  lea     r9, [rsp + 0x80]
180039ded  dec     r12
180039df0  mov     dword ptr [rsp + 0x80], eax
180039df7  mov     rdx, r12
180039dfa  mov     byte ptr [rsp + 0x20], bl
180039dfe  mov     r8, rdi
180039e01  mov     rcx, r15
180039e04  call    0x180039ee0
180039e09  test    r12, r12
180039e0c  jg      0x180039de0
180039e0e  cmp     rdi, 2
180039e12  jl      0x180039ec4
180039e18  nop     dword ptr [rax + rax]
180039e20  mov     rax, r13
180039e23  sub     rax, r15
180039e26  sar     rax, 2
180039e2a  cmp     rax, 2
180039e2e  jl      0x180039e62
180039e30  mov     eax, dword ptr [r13 - 4]
180039e34  lea     r8, [r13 - 4]
180039e38  mov     dword ptr [rsp + 0x80], eax
180039e3f  lea     r9, [rsp + 0x80]
180039e47  mov     eax, dword ptr [r15]
180039e4a  xor     edx, edx
180039e4c  mov     dword ptr [r8], eax
180039e4f  mov     rcx, r15
180039e52  sub     r8, r15
180039e55  mov     byte ptr [rsp + 0x20], bl
180039e59  sar     r8, 2
180039e5d  call    0x180039ee0
180039e62  sub     r13, 4
180039e66  mov     rax, r13
180039e69  sub     rax, r15
180039e6c  cmp     rax, 8
180039e70  jge     0x180039e20
180039e72  jmp     0x180039ec4
180039e74  mov     eax, dword ptr [rbx - 4]
180039e77  lea     rdx, [rbx - 4]
180039e7b  lea     rcx, [rax + rax*2]
180039e7f  add     rcx, rcx
180039e82  movss   xmm0, dword ptr [rbp + rcx*8 + 8]
180039e88  comiss  xmm0, xmm1
180039e8b  jbe     0x180039eb4
180039e8d  nop     dword ptr [rax]
180039e90  mov     eax, dword ptr [rdx]
180039e92  mov     dword ptr [r8], eax
180039e95  mov     r8, rdx
180039e98  mov     eax, dword ptr [rdx - 4]
180039e9b  sub     rdx, 4
180039e9f  lea     rcx, [rax + rax*2]
180039ea3  add     rcx, rcx
180039ea6  movss   xmm0, dword ptr [rbp + rcx*8 + 8]
180039eac  comiss  xmm0, dword ptr [rbp + r9*8 + 8]
180039eb2  ja      0x180039e90
180039eb4  mov     dword ptr [r8], edi
180039eb7  add     rbx, 4
180039ebb  cmp     rbx, r13
180039ebe  jne     0x180039d90
180039ec4  mov     rbx, qword ptr [rsp + 0x88]
180039ecc  add     rsp, 0x40
180039ed0  pop     r15
180039ed2  pop     r14
180039ed4  pop     r13
180039ed6  pop     r12
180039ed8  pop     rdi
180039ed9  pop     rsi
180039eda  pop     rbp
180039edb  ret     
