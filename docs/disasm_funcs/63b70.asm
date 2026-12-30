; rva start 0x63b70 end 0x63ce6 size 374 fragments 1
180063b70  mov     qword ptr [rsp + 0x10], rbx
180063b75  mov     qword ptr [rsp + 0x18], rsi
180063b7a  push    rdi
180063b7b  sub     rsp, 0x20
180063b7f  mov     rdi, rcx
180063b82  mov     rsi, qword ptr [rcx + 0x170]
180063b89  mov     rbx, qword ptr [rcx + 0x168]
180063b90  cmp     rbx, rsi
180063b93  je      0x180063ba6
180063b95  mov     rcx, rbx
180063b98  call    0x1801c5f50
180063b9d  add     rbx, 0x20
180063ba1  cmp     rbx, rsi
180063ba4  jne     0x180063b95
180063ba6  mov     rsi, qword ptr [rdi + 0x188]
180063bad  mov     rbx, qword ptr [rdi + 0x180]
180063bb4  cmp     rbx, rsi
180063bb7  je      0x180063bd3
180063bb9  nop     dword ptr [rax]
180063bc0  xor     edx, edx
180063bc2  mov     rcx, rbx
180063bc5  call    0x18033d6c0
180063bca  add     rbx, 0x20
180063bce  cmp     rbx, rsi
180063bd1  jne     0x180063bc0
180063bd3  mov     rsi, qword ptr [rdi + 0x1a0]
180063bda  mov     rbx, qword ptr [rdi + 0x198]
180063be1  cmp     rbx, rsi
180063be4  je      0x180063bf9
180063be6  xor     edx, edx
180063be8  mov     rcx, rbx
180063beb  call    0x18033d8f0
180063bf0  add     rbx, 0x20
180063bf4  cmp     rbx, rsi
180063bf7  jne     0x180063be6
180063bf9  mov     rsi, qword ptr [rdi + 0x170]
180063c00  mov     rbx, qword ptr [rdi + 0x168]
180063c07  cmp     rbx, rsi
180063c0a  je      0x180063c30
180063c0c  nop     dword ptr [rax]
180063c10  mov     rcx, rbx
180063c13  call    0x18000f890
180063c18  nop     
180063c19  add     rbx, 0x20
180063c1d  cmp     rbx, rsi
180063c20  jne     0x180063c10
180063c22  mov     rax, qword ptr [rdi + 0x168]
180063c29  mov     qword ptr [rdi + 0x170], rax
180063c30  mov     rsi, qword ptr [rdi + 0x188]
180063c37  mov     rbx, qword ptr [rdi + 0x180]
180063c3e  cmp     rbx, rsi
180063c41  je      0x180063c63
180063c43  mov     rcx, rbx
180063c46  call    0x18000f890
180063c4b  nop     
180063c4c  add     rbx, 0x20
180063c50  cmp     rbx, rsi
180063c53  jne     0x180063c43
180063c55  mov     rax, qword ptr [rdi + 0x180]
180063c5c  mov     qword ptr [rdi + 0x188], rax
180063c63  mov     rsi, qword ptr [rdi + 0x1a0]
180063c6a  mov     rbx, qword ptr [rdi + 0x198]
180063c71  cmp     rbx, rsi
180063c74  je      0x180063c96
180063c76  mov     rcx, rbx
180063c79  call    0x18000f890
180063c7e  nop     
180063c7f  add     rbx, 0x20
180063c83  cmp     rbx, rsi
180063c86  jne     0x180063c76
180063c88  mov     rax, qword ptr [rdi + 0x198]
180063c8f  mov     qword ptr [rdi + 0x1a0], rax
180063c96  mov     rsi, qword ptr [rdi + 0x1b8]
180063c9d  mov     rbx, qword ptr [rdi + 0x1b0]
180063ca4  cmp     rbx, rsi
180063ca7  je      0x180063cd6
180063ca9  mov     qword ptr [rsp + 0x30], rbx
180063cae  nop     
180063cb0  lea     rcx, [rbx + 8]
180063cb4  call    0x18000f890
180063cb9  nop     
180063cba  add     rbx, 0x28
180063cbe  mov     qword ptr [rsp + 0x30], rbx
180063cc3  cmp     rbx, rsi
180063cc6  jne     0x180063cb0
180063cc8  mov     rax, qword ptr [rdi + 0x1b0]
180063ccf  mov     qword ptr [rdi + 0x1b8], rax
180063cd6  mov     rbx, qword ptr [rsp + 0x38]
180063cdb  mov     rsi, qword ptr [rsp + 0x40]
180063ce0  add     rsp, 0x20
180063ce4  pop     rdi
180063ce5  ret     
