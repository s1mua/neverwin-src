; rva start 0x499bd0 end 0x499df5 size 549 fragments 1
180499bd0  push    rbx
180499bd2  push    rbp
180499bd3  push    rsi
180499bd4  push    rdi
180499bd5  push    r12
180499bd7  push    r13
180499bd9  push    r14
180499bdb  push    r15
180499bdd  sub     rsp, 0x28
180499be1  mov     ebx, dword ptr [rcx + 0x30]
180499be4  mov     r15, rdx
180499be7  mov     rdi, rcx
180499bea  mov     ebp, 0x65
180499bef  cmp     ebx, 0x30
180499bf2  jne     0x180499c57
180499bf4  mov     eax, dword ptr [rcx + 0x48]
180499bf7  sub     eax, dword ptr [rcx + 0x40]
180499bfa  cmp     eax, 1
180499bfd  jae     0x180499c0f
180499bff  mov     edx, 1
180499c04  add     rcx, 0x40
180499c08  call    0x1804a9db0
180499c0d  jmp     0x180499c13
180499c0f  mov     rax, qword ptr [rcx + 0x40]
180499c13  mov     byte ptr [rax], 0x30
180499c16  inc     rax
180499c19  mov     qword ptr [rdi + 0x40], rax
180499c1d  nop     dword ptr [rax]
180499c20  mov     rax, qword ptr [rdi + 0x20]
180499c24  cmp     rax, qword ptr [rdi + 0x28]
180499c28  jae     0x180499c36
180499c2a  movzx   ebx, byte ptr [rax]
180499c2d  inc     rax
180499c30  mov     qword ptr [rdi + 0x20], rax
180499c34  jmp     0x180499c40
180499c36  mov     rcx, rdi
180499c39  call    0x180499ab0
180499c3e  mov     ebx, eax
180499c40  mov     dword ptr [rdi + 0x30], ebx
180499c43  cmp     ebx, 0x5f
180499c46  je      0x180499c20
180499c48  mov     ecx, ebx
180499c4a  or      ecx, 0x20
180499c4d  cmp     ecx, 0x78
180499c50  jne     0x180499c57
180499c52  mov     ebp, 0x70
180499c57  mov     esi, ebx
180499c59  lea     r13, [rip + 0xd6051] ; rva 0x56fcb1
180499c60  mov     eax, ebx
180499c62  mov     r12d, 0xffffffd5
180499c68  nop     dword ptr [rax + rax]
180499c70  cdqe    
180499c72  cmp     byte ptr [rax + r13], 0
180499c77  jl      0x180499c92
180499c79  cmp     esi, 0x2e
180499c7c  je      0x180499c97
180499c7e  lea     eax, [rsi + r12]
180499c82  test    eax, 0xfffffffd
180499c87  jne     0x180499cec
180499c89  mov     eax, ebx
180499c8b  or      eax, 0x20
180499c8e  cmp     eax, ebp
180499c90  jne     0x180499cec
180499c92  cmp     esi, 0x5f
180499c95  je      0x180499cc2
180499c97  mov     eax, dword ptr [rdi + 0x48]
180499c9a  mov     ebx, esi
180499c9c  sub     eax, dword ptr [rdi + 0x40]
180499c9f  cmp     eax, 1
180499ca2  jae     0x180499cb4
180499ca4  mov     edx, 1
180499ca9  lea     rcx, [rdi + 0x40]
180499cad  call    0x1804a9db0
180499cb2  jmp     0x180499cb8
180499cb4  mov     rax, qword ptr [rdi + 0x40]
180499cb8  mov     byte ptr [rax], sil
180499cbb  inc     rax
180499cbe  mov     qword ptr [rdi + 0x40], rax
180499cc2  mov     rax, qword ptr [rdi + 0x20]
180499cc6  cmp     rax, qword ptr [rdi + 0x28]
180499cca  jae     0x180499cdd
180499ccc  movzx   esi, byte ptr [rax]
180499ccf  inc     rax
180499cd2  mov     qword ptr [rdi + 0x20], rax
180499cd6  mov     eax, esi
180499cd8  mov     dword ptr [rdi + 0x30], esi
180499cdb  jmp     0x180499c70
180499cdd  mov     rcx, rdi
180499ce0  call    0x180499ab0
180499ce5  mov     esi, eax
180499ce7  mov     dword ptr [rdi + 0x30], eax
180499cea  jmp     0x180499c70
180499cec  mov     eax, dword ptr [rdi + 0x48]
180499cef  sub     eax, dword ptr [rdi + 0x40]
180499cf2  cmp     eax, 1
180499cf5  jae     0x180499d07
180499cf7  mov     edx, 1
180499cfc  lea     rcx, [rdi + 0x40]
180499d00  call    0x1804a9db0
180499d05  jmp     0x180499d0b
180499d07  mov     rax, qword ptr [rdi + 0x40]
180499d0b  mov     byte ptr [rax], 0
180499d0e  mov     r9d, 0xe
180499d14  inc     rax
180499d17  mov     r8, r15
180499d1a  mov     qword ptr [rdi + 0x40], rax
180499d1e  mov     edx, dword ptr [rdi + 0x50]
180499d21  mov     rcx, qword ptr [rdi + 0x50]
180499d25  not     edx
180499d27  add     edx, eax
180499d29  call    0x1804972d0
180499d2e  mov     ebp, eax
180499d30  cmp     eax, 1
180499d33  je      0x180499dd0
180499d39  test    eax, eax
180499d3b  je      0x180499de1
180499d41  mov     rsi, qword ptr [rdi + 8]
180499d45  mov     rcx, qword ptr [rsi + 0x10]
180499d49  cmp     qword ptr [rcx + 0x188], 0
180499d51  jne     0x180499d6e
180499d53  mov     rbx, qword ptr [rsi + 0x28]
180499d57  mov     rcx, rsi
180499d5a  sub     rbx, qword ptr [rsi + 0x38]
180499d5e  call    0x180489a10
180499d63  mov     rdx, qword ptr [rsi + 0x38]
180499d67  add     rdx, rbx
180499d6a  mov     qword ptr [rsi + 0x28], rdx
180499d6e  mov     rcx, rsi
180499d71  cmp     ebp, 2
180499d74  jne     0x180499d9c
180499d76  mov     edx, 0x20
180499d7b  call    0x1804916f0
180499d80  mov     r8, rax
180499d83  mov     byte ptr [rax + 9], 0xa
180499d87  mov     word ptr [rax + 0xa], 0x12
180499d8d  xor     eax, eax
180499d8f  mov     qword ptr [r8 + 0x10], rax
180499d93  mov     rax, qword ptr [r15]
180499d96  mov     qword ptr [r8 + 0x18], rax
180499d9a  jmp     0x180499dc5
180499d9c  mov     edx, 0x18
180499da1  call    0x1804916f0
180499da6  mov     r8, rax
180499da9  mov     byte ptr [rax + 9], 0xa
180499dad  xor     eax, eax
180499daf  cmp     ebp, 5
180499db2  setne   al
180499db5  add     ax, 0xb
180499db9  mov     word ptr [r8 + 0xa], ax
180499dbe  mov     rax, qword ptr [r15]
180499dc1  mov     qword ptr [r8 + 0x10], rax
180499dc5  mov     rdx, r15
180499dc8  mov     rcx, rdi
180499dcb  call    0x1804a2520
180499dd0  add     rsp, 0x28
180499dd4  pop     r15
180499dd6  pop     r14
180499dd8  pop     r13
180499dda  pop     r12
180499ddc  pop     rdi
180499ddd  pop     rsi
180499dde  pop     rbp
180499ddf  pop     rbx
180499de0  ret     
180499de1  mov     edx, 0x129
180499de6  mov     r8d, 0x905
180499dec  mov     rcx, rdi
180499def  call    0x18049b070
180499df4  int3    
