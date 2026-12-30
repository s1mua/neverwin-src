; rva start 0x2b2bb0 end 0x2b2d7d size 461 fragments 1
1802b2bb0  test    rdx, rdx
1802b2bb3  je      0x1802b2d5c
1802b2bb9  mov     qword ptr [rsp + 8], rbx
1802b2bbe  push    rbp
1802b2bbf  push    rsi
1802b2bc0  push    rdi
1802b2bc1  push    r14
1802b2bc3  push    r15
1802b2bc5  sub     rsp, 0x30
1802b2bc9  mov     rdi, rdx
1802b2bcc  mov     ebp, ecx
1802b2bce  cmp     byte ptr [rdx], 0
1802b2bd1  je      0x1802b2d4c
1802b2bd7  mov     rax, qword ptr [rip + 0xe4f182] ; rva 0x1101d60
1802b2bde  test    rax, rax
1802b2be1  jne     0x1802b2c28
1802b2be3  cmp     qword ptr [rip + 0xa4e15e], rax
1802b2bea  jne     0x1802b2c0d
1802b2bec  cmp     qword ptr [rip + 0xe5417d], rax
1802b2bf3  jne     0x1802b2c0d
1802b2bf5  cmp     byte ptr [rip + 0xa1d80e], al
1802b2bfb  jne     0x1802b2d4c
1802b2c01  call    0x1802b2280
1802b2c06  mov     rax, qword ptr [rip + 0xe4f153] ; rva 0x1101d60
1802b2c0d  test    rax, rax
1802b2c10  jne     0x1802b2c28
1802b2c12  cmp     qword ptr [rip + 0xa4e12f], rax
1802b2c19  jne     0x1802b2c28
1802b2c1b  cmp     qword ptr [rip + 0xe5414e], rax
1802b2c22  je      0x1802b2d4c
1802b2c28  lea     r15, [rip + 0x7424b1] ; rva 0x9f50e0
1802b2c2f  mov     qword ptr [rsp + 0x70], r15
1802b2c34  mov     rcx, r15
1802b2c37  call    0x1804e4d70
1802b2c3c  test    eax, eax
1802b2c3e  jne     0x1802b2d72
1802b2c44  cmp     dword ptr [rip + 0x7424de], 0x7fffffff
1802b2c4e  je      0x1802b2d5d
1802b2c54  mov     rax, qword ptr [rip + 0xe4f105] ; rva 0x1101d60
1802b2c5b  test    rax, rax
1802b2c5e  jne     0x1802b2ca7
1802b2c60  mov     dword ptr [rsp + 0x68], ebp
1802b2c64  mov     rax, qword ptr [rip + 0xa4e0dd] ; rva 0xd00d48
1802b2c6b  test    rax, rax
1802b2c6e  je      0x1802b2c86
1802b2c70  mov     r8, rdi
1802b2c73  lea     rdx, [rip + 0x42051e] ; rva 0x6d3198
1802b2c7a  lea     rcx, [rsp + 0x68]
1802b2c7f  call    rax
1802b2c81  jmp     0x1802b2d44
1802b2c86  mov     rax, qword ptr [rip + 0xe540e3] ; rva 0x1106d70
1802b2c8d  test    rax, rax
1802b2c90  je      0x1802b2d44
1802b2c96  mov     rdx, rdi
1802b2c99  lea     rcx, [rip + 0x4204f8] ; rva 0x6d3198
1802b2ca0  call    rax
1802b2ca2  jmp     0x1802b2d44
1802b2ca7  mov     esi, dword ptr [rip + 0xe4e17b] ; rva 0x1100e28
1802b2cad  mov     rdx, qword ptr [rip + 0xe4e0ac] ; rva 0x1100d60
1802b2cb4  test    rdx, rdx
1802b2cb7  je      0x1802b2d2b
1802b2cb9  cmp     qword ptr [rip + 0xe54187], 0
1802b2cc1  je      0x1802b2d2b
1802b2cc3  mov     ecx, esi
1802b2cc5  call    rdx
1802b2cc7  mov     r14d, eax
1802b2cca  mov     ecx, esi
1802b2ccc  bt      eax, 1
1802b2cd0  jae     0x1802b2ced
1802b2cd2  mov     rbx, qword ptr [rip + 0xe5416f] ; rva 0x1106e48
1802b2cd9  mov     rdx, qword ptr [rip + 0xe4e080] ; rva 0x1100d60
1802b2ce0  call    rdx
1802b2ce2  and     eax, 0xfffffffd
1802b2ce5  mov     edx, eax
1802b2ce7  mov     ecx, esi
1802b2ce9  call    rbx
1802b2ceb  mov     ecx, esi
1802b2ced  mov     qword ptr [rsp + 0x20], rdi
1802b2cf2  lea     r9, [rip + 0x42049f] ; rva 0x6d3198
1802b2cf9  mov     r8d, ebp
1802b2cfc  mov     edx, 2
1802b2d01  call    qword ptr [rip + 0xe4f059] ; rva 0x1101d60
1802b2d07  mov     rax, qword ptr [rip + 0xe4e052] ; rva 0x1100d60
1802b2d0e  mov     ecx, esi
1802b2d10  call    rax
1802b2d12  mov     edx, r14d
1802b2d15  xor     edx, eax
1802b2d17  and     edx, 0xfffffffd
1802b2d1a  xor     edx, r14d
1802b2d1d  cmp     eax, edx
1802b2d1f  je      0x1802b2d44
1802b2d21  mov     ecx, esi
1802b2d23  call    qword ptr [rip + 0xe5411f] ; rva 0x1106e48
1802b2d29  jmp     0x1802b2d44
1802b2d2b  mov     qword ptr [rsp + 0x20], rdi
1802b2d30  lea     r9, [rip + 0x420461] ; rva 0x6d3198
1802b2d37  mov     r8d, ebp
1802b2d3a  mov     edx, 2
1802b2d3f  mov     ecx, esi
1802b2d41  call    rax
1802b2d43  nop     
1802b2d44  mov     rcx, r15
1802b2d47  call    0x1804e4e90
1802b2d4c  mov     rbx, qword ptr [rsp + 0x60]
1802b2d51  add     rsp, 0x30
1802b2d55  pop     r15
1802b2d57  pop     r14
1802b2d59  pop     rdi
1802b2d5a  pop     rsi
1802b2d5b  pop     rbp
1802b2d5c  ret     
1802b2d5d  mov     dword ptr [rip + 0x7423c5], 0x7ffffffe
1802b2d67  mov     ecx, 6
1802b2d6c  call    0x1804e4a90
1802b2d71  int3    
1802b2d72  mov     ecx, 5
1802b2d77  call    0x1804e4a90
1802b2d7c  int3    
