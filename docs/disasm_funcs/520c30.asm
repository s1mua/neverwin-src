; rva start 0x520c30 end 0x520d94 size 356 fragments 1
180520c30  mov     qword ptr [rsp + 8], rbx
180520c35  mov     qword ptr [rsp + 0x10], rbp
180520c3a  mov     qword ptr [rsp + 0x18], rsi
180520c3f  push    rdi
180520c40  push    r14
180520c42  push    r15
180520c44  sub     rsp, 0x30
180520c48  mov     rbx, rdx
180520c4b  mov     r8d, 0x1ca
180520c51  xor     edx, edx
180520c53  mov     rbp, rcx
180520c56  call    0x180540170
180520c5b  xor     r15d, r15d
180520c5e  cmp     word ptr [rbx], r15w
180520c62  jne     0x180520c6b
180520c64  xor     eax, eax
180520c66  jmp     0x180520d66
180520c6b  cmp     word ptr [rbx], 0x2e
180520c6f  jne     0x180520ca2
180520c71  lea     r8, [rbx + 2]
180520c75  cmp     word ptr [r8], r15w
180520c79  je      0x180520ca2
180520c7b  mov     edx, 0x10
180520c80  lea     rcx, [rbp + 0x100]
180520c87  lea     r9d, [rdx - 1]
180520c8b  call    0x180515c10
180520c90  test    eax, eax
180520c92  jne     0x180520d7f
180520c98  mov     word ptr [rbp + 0x11e], r15w
180520ca0  jmp     0x180520c64
180520ca2  mov     esi, r15d
180520ca5  jmp     0x180520d4b
180520caa  lea     r14, [rbx + rax*2]
180520cae  movzx   edi, word ptr [r14]
180520cb2  test    esi, esi
180520cb4  jne     0x180520ce4
180520cb6  cmp     rax, 0x40
180520cba  jae     0x180520d63
180520cc0  mov     r9, rax
180520cc3  lea     edx, [rsi + 0x40]
180520cc6  mov     r8, rbx
180520cc9  mov     rcx, rbp
180520ccc  call    0x180515c10
180520cd1  test    eax, eax
180520cd3  jne     0x180520d7f
180520cd9  cmp     di, 0x2e
180520cdd  jne     0x180520d32
180520cdf  lea     esi, [rax + 1]
180520ce2  jmp     0x180520d45
180520ce4  cmp     esi, 1
180520ce7  jne     0x180520d01
180520ce9  cmp     rax, 0x40
180520ced  jae     0x180520d63
180520cef  cmp     di, 0x5f
180520cf3  je      0x180520d63
180520cf5  lea     rcx, [rbp + 0x80]
180520cfc  lea     edx, [rsi + 0x3f]
180520cff  jmp     0x180520d23
180520d01  cmp     esi, 2
180520d04  jne     0x180520d63
180520d06  cmp     rax, 0x10
180520d0a  jae     0x180520d63
180520d0c  test    di, di
180520d0f  je      0x180520d17
180520d11  cmp     di, 0x2c
180520d15  jne     0x180520d63
180520d17  lea     rcx, [rbp + 0x100]
180520d1e  mov     edx, 0x10
180520d23  mov     r9, rax
180520d26  mov     r8, rbx
180520d29  call    0x180515c10
180520d2e  test    eax, eax
180520d30  jne     0x180520d7f
180520d32  cmp     di, 0x2c
180520d36  je      0x180520c64
180520d3c  test    di, di
180520d3f  je      0x180520c64
180520d45  lea     rbx, [r14 + 2]
180520d49  inc     esi
180520d4b  lea     rdx, [rip + 0x5b2de] ; rva 0x57c030
180520d52  mov     rcx, rbx
180520d55  call    0x180536100
180520d5a  test    rax, rax
180520d5d  jne     0x180520caa
180520d63  or      eax, 0xffffffff
180520d66  mov     rbx, qword ptr [rsp + 0x50]
180520d6b  mov     rbp, qword ptr [rsp + 0x58]
180520d70  mov     rsi, qword ptr [rsp + 0x60]
180520d75  add     rsp, 0x30
180520d79  pop     r15
180520d7b  pop     r14
180520d7d  pop     rdi
180520d7e  ret     
180520d7f  xor     r9d, r9d
180520d82  mov     qword ptr [rsp + 0x20], r15
180520d87  xor     r8d, r8d
180520d8a  xor     edx, edx
180520d8c  xor     ecx, ecx
180520d8e  call    0x180527760
180520d93  int3    
