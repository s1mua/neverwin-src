; rva start 0x37cdc0 end 0x37d05c size 668 fragments 1
18037cdc0  push    rbx
18037cdc2  push    rbp
18037cdc3  push    rsi
18037cdc4  push    rdi
18037cdc5  push    r14
18037cdc7  push    r15
18037cdc9  sub     rsp, 0x98
18037cdd0  mov     rax, qword ptr [rip + 0x59c729] ; rva 0x919500
18037cdd7  xor     rax, rsp
18037cdda  mov     qword ptr [rsp + 0x80], rax
18037cde2  movzx   r15d, r8b
18037cde6  movzx   r14d, dl
18037cdea  mov     rbx, rcx
18037cded  mov     rdi, qword ptr [rsp + 0xf0]
18037cdf5  lea     rbp, [rcx + 0x20]
18037cdf9  mov     qword ptr [rsp + 0x20], rbp
18037cdfe  mov     rcx, rbp
18037ce01  call    0x1804e4d70
18037ce06  test    eax, eax
18037ce08  jne     0x18037d051
18037ce0e  mov     eax, dword ptr [rbx + 0x6c]
18037ce11  cmp     eax, 0x7fffffff
18037ce16  je      0x18037d041
18037ce1c  mov     esi, 0xffffffff
18037ce21  mov     eax, dword ptr [rbx + 8]
18037ce24  test    r15b, r15b
18037ce27  je      0x18037cf44
18037ce2d  cmp     eax, 4
18037ce30  je      0x18037cf66
18037ce36  mov     rax, qword ptr [rdi + 8]
18037ce3a  test    rax, rax
18037ce3d  je      0x18037ce43
18037ce3f  lock inc dword ptr [rax + 8]
18037ce43  mov     rcx, qword ptr [rdi + 8]
18037ce47  mov     rax, qword ptr [rdi]
18037ce4a  mov     qword ptr [rbx + 0x10], rax
18037ce4e  mov     rdi, qword ptr [rbx + 0x18]
18037ce52  mov     qword ptr [rbx + 0x18], rcx
18037ce56  test    rdi, rdi
18037ce59  je      0x18037ce84
18037ce5b  mov     eax, esi
18037ce5d  lock xadd dword ptr [rdi + 8], eax
18037ce62  cmp     eax, 1
18037ce65  jne     0x18037ce84
18037ce67  mov     rax, qword ptr [rdi]
18037ce6a  mov     rcx, rdi
18037ce6d  call    qword ptr [rax]
18037ce6f  mov     eax, esi
18037ce71  lock xadd dword ptr [rdi + 0xc], eax
18037ce76  cmp     eax, 1
18037ce79  jne     0x18037ce84
18037ce7b  mov     rax, qword ptr [rdi]
18037ce7e  mov     rcx, rdi
18037ce81  call    qword ptr [rax + 8]
18037ce84  test    r14b, r14b
18037ce87  je      0x18037cf90
18037ce8d  mov     dword ptr [rbx + 8], 4
18037ce94  mov     rcx, rbp
18037ce97  call    0x1804e4e90
18037ce9c  lea     rcx, [rbx + 0x88]
18037cea3  call    0x180371da0
18037cea8  cmp     qword ptr [rbx + 0x70], 0
18037cead  je      0x18037d03a
18037ceb3  lea     rax, [rip + 0x50f7c6] ; rva 0x88c680
18037ceba  mov     qword ptr [rsp + 0x40], rax
18037cebf  mov     qword ptr [rsp + 0x48], rbx
18037cec4  lea     rax, [rsp + 0x40]
18037cec9  mov     qword ptr [rsp + 0x78], rax
18037cece  mov     ecx, 0x40
18037ced3  call    0x1804ecaa0
18037ced8  mov     rdi, rax
18037cedb  mov     qword ptr [rsp + 0x20], rax
18037cee0  mov     qword ptr [rsp + 0x30], rax
18037cee5  mov     qword ptr [rax + 0x38], 0
18037ceed  mov     rcx, qword ptr [rsp + 0x78]
18037cef2  test    rcx, rcx
18037cef5  je      0x18037cf04
18037cef7  mov     r8, qword ptr [rcx]
18037cefa  mov     rdx, rax
18037cefd  call    qword ptr [r8]
18037cf00  mov     qword ptr [rdi + 0x38], rax
18037cf04  call    0x1803718a0
18037cf09  mov     rcx, qword ptr [rax + 8]
18037cf0d  test    rcx, rcx
18037cf10  je      0x18037cf16
18037cf12  lock inc dword ptr [rcx + 8]
18037cf16  mov     rcx, qword ptr [rax]
18037cf19  mov     qword ptr [rsp + 0x20], rcx
18037cf1e  mov     rbx, qword ptr [rax + 8]
18037cf22  mov     qword ptr [rsp + 0x28], rbx
18037cf27  mov     r8, rdi
18037cf2a  lea     rdx, [rip - 0xb0a1] ; rva 0x371e90
18037cf31  test    rcx, rcx
18037cf34  je      0x18037cfe7
18037cf3a  mov     rax, qword ptr [rcx]
18037cf3d  call    qword ptr [rax]
18037cf3f  jmp     0x18037cff2
18037cf44  cmp     eax, 3
18037cf47  je      0x18037cf66
18037cf49  mov     eax, dword ptr [rbx + 8]
18037cf4c  cmp     eax, 4
18037cf4f  je      0x18037cf66
18037cf51  mov     eax, dword ptr [rbx + 8]
18037cf54  cmp     eax, 2
18037cf57  jne     0x18037ce84
18037cf5d  test    r14b, r14b
18037cf60  jne     0x18037ce8d
18037cf66  mov     rcx, rbp
18037cf69  call    0x1804e4e90
18037cf6e  xor     al, al
18037cf70  mov     rcx, qword ptr [rsp + 0x80]
18037cf78  xor     rcx, rsp
18037cf7b  call    0x1804eca80
18037cf80  add     rsp, 0x98
18037cf87  pop     r15
18037cf89  pop     r14
18037cf8b  pop     rdi
18037cf8c  pop     rsi
18037cf8d  pop     rbp
18037cf8e  pop     rbx
18037cf8f  ret     
18037cf90  mov     ecx, dword ptr [rbx + 8]
18037cf93  mov     edi, 2
18037cf98  xor     eax, eax
18037cf9a  cmp     ecx, 1
18037cf9d  cmovne  edi, eax
18037cfa0  mov     dword ptr [rbx + 8], 2
18037cfa7  lea     rcx, [rbx + 0x160]
18037cfae  call    0x18000f4b0
18037cfb3  nop     
18037cfb4  mov     rcx, rbp
18037cfb7  call    0x1804e4e90
18037cfbc  sub     edi, 1
18037cfbf  je      0x18037ce9c
18037cfc5  cmp     edi, 1
18037cfc8  jne     0x18037d03a
18037cfca  cmp     qword ptr [rbx + 0x1b0], 0
18037cfd2  je      0x18037d03a
18037cfd4  mov     rcx, qword ptr [rbx + 0x1b0]
18037cfdb  mov     rax, qword ptr [rcx]
18037cfde  call    qword ptr [rax + 0x10]
18037cfe1  movzx   eax, dil
18037cfe5  jmp     0x18037cf70
18037cfe7  lea     rcx, [rsp + 0x30]
18037cfec  call    0x1803717e0
18037cff1  nop     
18037cff2  test    rbx, rbx
18037cff5  je      0x18037d01f
18037cff7  mov     eax, esi
18037cff9  lock xadd dword ptr [rbx + 8], eax
18037cffe  cmp     eax, 1
18037d001  jne     0x18037d01f
18037d003  mov     rax, qword ptr [rbx]
18037d006  mov     rcx, rbx
18037d009  call    qword ptr [rax]
18037d00b  lock xadd dword ptr [rbx + 0xc], esi
18037d010  cmp     esi, 1
18037d013  jne     0x18037d01f
18037d015  mov     rax, qword ptr [rbx]
18037d018  mov     rcx, rbx
18037d01b  call    qword ptr [rax + 8]
18037d01e  nop     
18037d01f  mov     rcx, qword ptr [rsp + 0x78]
18037d024  test    rcx, rcx
18037d027  je      0x18037d03a
18037d029  mov     rax, qword ptr [rcx]
18037d02c  lea     rdx, [rsp + 0x40]
18037d031  cmp     rcx, rdx
18037d034  setne   dl
18037d037  call    qword ptr [rax + 0x20]
18037d03a  mov     al, 1
18037d03c  jmp     0x18037cf70
18037d041  dec     eax
18037d043  mov     dword ptr [rbx + 0x6c], eax
18037d046  mov     ecx, 6
18037d04b  call    0x1804e4a90
18037d050  int3    
18037d051  mov     ecx, 5
18037d056  call    0x1804e4a90
18037d05b  int3    
