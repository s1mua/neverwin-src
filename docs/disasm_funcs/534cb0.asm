; rva start 0x534cb0 end 0x534e78 size 456 fragments 1
180534cb0  push    rbx
180534cb2  push    rbp
180534cb3  push    rsi
180534cb4  push    rdi
180534cb5  push    r12
180534cb7  push    r14
180534cb9  push    r15
180534cbb  sub     rsp, 0xd0
180534cc2  mov     rax, qword ptr [rip + 0x3e4837] ; rva 0x919500
180534cc9  xor     rax, rsp
180534ccc  mov     qword ptr [rsp + 0xc0], rax
180534cd4  mov     rsi, qword ptr [rsp + 0x130]
180534cdc  xor     edi, edi
180534cde  mov     ebp, r9d
180534ce1  mov     r14, r8
180534ce4  mov     r12, rcx
180534ce7  mov     qword ptr [rsi], rdi
180534cea  cmp     edx, 1
180534ced  jne     0x180534dcd
180534cf3  lea     r9, [rsp + 0x40]
180534cf8  mov     dword ptr [rsp + 0x20], 0x80
180534d00  mov     r8d, ebp
180534d03  mov     rdx, r14
180534d06  call    0x180534b34
180534d0b  movsxd  rbx, eax
180534d0e  test    eax, eax
180534d10  je      0x180534d55
180534d12  lea     edx, [rdi + 1]
180534d15  mov     rcx, rbx
180534d18  call    0x18052a0c0
180534d1d  xor     ecx, ecx
180534d1f  mov     qword ptr [rsi], rax
180534d22  call    0x1805277b0
180534d27  cmp     qword ptr [rsi], rdi
180534d2a  je      0x180534e3e
180534d30  mov     rcx, qword ptr [rsi]
180534d33  lea     eax, [rbx - 1]
180534d36  movsxd  r9, eax
180534d39  lea     r8, [rsp + 0x40]
180534d3e  mov     rdx, rbx
180534d41  call    0x1805124f0
180534d46  test    eax, eax
180534d48  jne     0x180534e63
180534d4e  xor     eax, eax
180534d50  jmp     0x180534e41
180534d55  call    qword ptr [rip + 0x364a5] ; rva 0x56b200
180534d5b  cmp     eax, 0x7a
180534d5e  jne     0x180534e3e
180534d64  xor     r9d, r9d
180534d67  mov     dword ptr [rsp + 0x20], edi
180534d6b  mov     r8d, ebp
180534d6e  mov     rdx, r14
180534d71  mov     rcx, r12
180534d74  call    0x180534b34
180534d79  movsxd  r15, eax
180534d7c  test    eax, eax
180534d7e  je      0x180534e3e
180534d84  mov     rcx, r15
180534d87  mov     edx, 1
180534d8c  call    0x18052a0c0
180534d91  mov     rbx, rax
180534d94  test    rax, rax
180534d97  je      0x180534dbe
180534d99  mov     r9, rax
180534d9c  mov     dword ptr [rsp + 0x20], r15d
180534da1  mov     r8d, ebp
180534da4  mov     rdx, r14
180534da7  mov     rcx, r12
180534daa  call    0x180534b34
180534daf  test    eax, eax
180534db1  je      0x180534dbe
180534db3  mov     rax, rbx
180534db6  mov     rbx, rdi
180534db9  mov     qword ptr [rsi], rax
180534dbc  jmp     0x180534dc1
180534dbe  or      edi, 0xffffffff
180534dc1  mov     rcx, rbx
180534dc4  call    0x1805277b0
180534dc9  mov     eax, edi
180534dcb  jmp     0x180534e41
180534dcd  mov     ebx, 2
180534dd2  cmp     edx, ebx
180534dd4  jne     0x180534e11
180534dd6  xor     r9d, r9d
180534dd9  xor     r8d, r8d
180534ddc  mov     edx, ebp
180534dde  mov     rcx, r14
180534de1  call    0x18052c8e4
180534de6  movsxd  r15, eax
180534de9  test    eax, eax
180534deb  je      0x180534e3e
180534ded  mov     rcx, r15
180534df0  mov     edx, ebx
180534df2  call    0x18052a0c0
180534df7  mov     rbx, rax
180534dfa  test    rax, rax
180534dfd  je      0x180534dbe
180534dff  mov     r9d, r15d
180534e02  mov     r8, rax
180534e05  mov     edx, ebp
180534e07  mov     rcx, r14
180534e0a  call    0x18052c8e4
180534e0f  jmp     0x180534daf
180534e11  test    edx, edx
180534e13  jne     0x180534e3e
180534e15  bts     ebp, 0x1d
180534e19  mov     dword ptr [rsp + 0x30], edi
180534e1d  mov     edx, ebp
180534e1f  lea     r8, [rsp + 0x30]
180534e24  mov     r9d, ebx
180534e27  mov     rcx, r14
180534e2a  call    0x18052c8e4
180534e2f  test    eax, eax
180534e31  je      0x180534e3e
180534e33  mov     al, byte ptr [rsp + 0x30]
180534e37  mov     byte ptr [rsi], al
180534e39  jmp     0x180534d4e
180534e3e  or      eax, 0xffffffff
180534e41  mov     rcx, qword ptr [rsp + 0xc0]
180534e49  xor     rcx, rsp
180534e4c  call    0x1804eca80
180534e51  add     rsp, 0xd0
180534e58  pop     r15
180534e5a  pop     r14
180534e5c  pop     r12
180534e5e  pop     rdi
180534e5f  pop     rsi
180534e60  pop     rbp
180534e61  pop     rbx
180534e62  ret     
180534e63  xor     r9d, r9d
180534e66  mov     qword ptr [rsp + 0x20], rdi
180534e6b  xor     r8d, r8d
180534e6e  xor     edx, edx
180534e70  xor     ecx, ecx
180534e72  call    0x180527760
180534e77  int3    
