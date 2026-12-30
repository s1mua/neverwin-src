; rva start 0x21bd0 end 0x21e51 size 641 fragments 1
180021bd0  mov     qword ptr [rsp + 0x10], rbx
180021bd5  mov     qword ptr [rsp + 0x18], rbp
180021bda  push    rsi
180021bdb  push    rdi
180021bdc  push    r12
180021bde  push    r14
180021be0  push    r15
180021be2  sub     rsp, 0x20
180021be6  movsxd  rbx, edx
180021be9  mov     rdi, rcx
180021bec  test    rcx, rcx
180021bef  je      0x180021e38
180021bf5  call    0x18000f3a0
180021bfa  lea     rcx, [rdi + 0xc]
180021bfe  mov     rsi, rax
180021c01  call    0x180011200
180021c06  test    rsi, rsi
180021c09  je      0x180021e38
180021c0f  cmp     eax, ebx
180021c11  jle     0x180021e38
180021c17  cmp     eax, 0x100000
180021c1c  jg      0x180021e38
180021c22  test    ebx, ebx
180021c24  js      0x180021e38
180021c2a  imul    rbx, rbx, 0x70
180021c2e  add     rbx, rsi
180021c31  mov     rcx, rbx
180021c34  call    0x1800203a0
180021c39  test    al, al
180021c3b  jne     0x180021e38
180021c41  lea     rcx, [rbx + 0x18]
180021c45  call    0x18000f3a0
180021c4a  mov     rbx, rax
180021c4d  test    rax, rax
180021c50  je      0x180021e34
180021c56  lea     rcx, [rax + 0xb8]
180021c5d  call    0x18000f3a0
180021c62  test    rax, rax
180021c65  je      0x180021e34
180021c6b  lea     rcx, [rbx + 0xc0]
180021c72  call    0x180011200
180021c77  mov     ebx, eax
180021c79  cmp     eax, -3
180021c7c  ja      0x180021e34
180021c82  mov     edx, eax
180021c84  lea     rcx, [rsp + 0x50]
180021c89  call    0x1803a0940
180021c8e  mov     rsi, qword ptr [rax]
180021c91  test    rsi, rsi
180021c94  je      0x180021e34
180021c9a  lea     rcx, [rsi + 0x10]
180021c9e  call    0x18000f3a0
180021ca3  test    rax, rax
180021ca6  je      0x180021e34
180021cac  lea     rcx, [rax + 0x10]
180021cb0  call    0x180011200
180021cb5  and     eax, 0x7fff
180021cba  and     ebx, 0x7fff
180021cc0  cmp     eax, ebx
180021cc2  jne     0x180021e34
180021cc8  mov     rcx, rsi
180021ccb  call    0x180020620
180021cd0  test    al, al
180021cd2  jne     0x180021e38
180021cd8  mov     eax, dword ptr [rip + 0xca2192] ; rva 0xcc3e70
180021cde  test    eax, eax
180021ce0  je      0x180021d0e
180021ce2  mov     ebx, dword ptr [rip + 0xca218c] ; rva 0xcc3e74
180021ce8  test    ebx, ebx
180021cea  je      0x180021d0e
180021cec  lea     rcx, [rsi + rax]
180021cf0  call    0x18000f3a0
180021cf5  test    rax, rax
180021cf8  je      0x180021d0e
180021cfa  lea     rcx, [rbx + 9]
180021cfe  add     rcx, rax
180021d01  call    0x180011220
180021d06  test    al, 0x10
180021d08  jne     0x180021e38
180021d0e  cmp     byte ptr [rip + 0xcaf5ef], 0
180021d15  je      0x180021d20
180021d17  mov     rdi, qword ptr [rip + 0x10e6ce2] ; rva 0x1108a00
180021d1e  jmp     0x180021d2f
180021d20  lea     rcx, [rsp + 0x50]
180021d25  call    0x1803a0b60
180021d2a  mov     rdi, qword ptr [rsp + 0x50]
180021d2f  test    rdi, rdi
180021d32  je      0x180021e34
180021d38  movzx   ebp, byte ptr [rip + 0x10f4499] ; rva 0x11161d8
180021d3f  test    bpl, bpl
180021d42  jne     0x180021d75
180021d44  cmp     qword ptr [rip + 0x10e6ca4], 0
180021d4c  je      0x180021d75
180021d4e  lea     rdx, [rip + 0x6b098b] ; rva 0x6d26e0
180021d55  mov     byte ptr [rip + 0x10f447c], 1
180021d5c  lea     rcx, [rip + 0x6b096d] ; rva 0x6d26d0
180021d63  call    0x18038eaf0
180021d68  movzx   ebp, byte ptr [rip + 0x10f4469] ; rva 0x11161d8
180021d6f  mov     dword ptr [rip + 0x10f4467], eax
180021d75  test    rdi, rdi
180021d78  je      0x180021e34
180021d7e  mov     ebx, dword ptr [rip + 0x10f4458] ; rva 0x11161dc
180021d84  test    ebx, ebx
180021d86  je      0x180021e34
180021d8c  lea     rcx, [rdi + 0x10]
180021d90  call    0x18000f3a0
180021d95  movabs  r12, 0x7ffffffefffe
180021d9f  mov     r14, rax
180021da2  lea     rcx, [rax - 0x10000]
180021da9  cmp     rcx, r12
180021dac  ja      0x180021e34
180021db2  mov     rcx, rax
180021db5  call    0x18000f3a0
180021dba  cmp     rax, rdi
180021dbd  jne     0x180021e34
180021dbf  lea     rcx, [r14 + rbx]
180021dc3  call    0x180011200
180021dc8  mov     r14d, eax
180021dcb  test    bpl, bpl
180021dce  jne     0x180021e00
180021dd0  cmp     qword ptr [rip + 0x10e6c18], 0
180021dd8  je      0x180021e00
180021dda  lea     rdx, [rip + 0x6b08ff] ; rva 0x6d26e0
180021de1  mov     byte ptr [rip + 0x10f43f0], 1
180021de8  lea     rcx, [rip + 0x6b08e1] ; rva 0x6d26d0
180021def  call    0x18038eaf0
180021df4  mov     dword ptr [rip + 0x10f43e2], eax
180021dfa  mov     ebx, eax
180021dfc  test    eax, eax
180021dfe  je      0x180021e34
180021e00  lea     rcx, [rsi + 0x10]
180021e04  call    0x18000f3a0
180021e09  mov     rdi, rax
180021e0c  lea     rcx, [rax - 0x10000]
180021e13  cmp     rcx, r12
180021e16  ja      0x180021e34
180021e18  mov     rcx, rax
180021e1b  call    0x18000f3a0
180021e20  cmp     rax, rsi
180021e23  jne     0x180021e34
180021e25  mov     ecx, ebx
180021e27  add     rcx, rdi
180021e2a  call    0x180011200
180021e2f  cmp     eax, r14d
180021e32  jne     0x180021e38
180021e34  mov     al, 1
180021e36  jmp     0x180021e3a
180021e38  xor     al, al
180021e3a  mov     rbx, qword ptr [rsp + 0x58]
180021e3f  mov     rbp, qword ptr [rsp + 0x60]
180021e44  add     rsp, 0x20
180021e48  pop     r15
180021e4a  pop     r14
180021e4c  pop     r12
180021e4e  pop     rdi
180021e4f  pop     rsi
180021e50  ret     
