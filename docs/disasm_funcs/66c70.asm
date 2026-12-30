; rva start 0x66c70 end 0x66df1 size 385 fragments 1
180066c70  push    rbp
180066c72  push    rbx
180066c73  push    rdi
180066c74  lea     rbp, [rsp - 0x47]
180066c79  sub     rsp, 0x90
180066c80  movaps  xmmword ptr [rsp + 0x80], xmm6
180066c88  movaps  xmmword ptr [rsp + 0x70], xmm7
180066c8d  mov     rax, qword ptr [rip + 0x8b286c] ; rva 0x919500
180066c94  xor     rax, rsp
180066c97  mov     qword ptr [rbp + 0x17], rax
180066c9b  mov     rbx, rcx
180066c9e  xorps   xmm0, xmm0
180066ca1  movups  xmmword ptr [rbp - 9], xmm0
180066ca5  xor     edi, edi
180066ca7  mov     qword ptr [rbp + 7], rdi
180066cab  mov     qword ptr [rbp + 0xf], rdi
180066caf  movups  xmm7, xmmword ptr [rdx]
180066cb2  movaps  xmmword ptr [rbp - 0x29], xmm7
180066cb6  movups  xmm6, xmmword ptr [r8]
180066cba  movaps  xmmword ptr [rbp - 0x19], xmm6
180066cbe  cmp     byte ptr [rdx + 8], dil
180066cc2  jne     0x180066cd1
180066cc4  lea     rcx, [rbp - 0x29]
180066cc8  call    0x18006c630
180066ccd  movaps  xmm7, xmmword ptr [rbp - 0x29]
180066cd1  movdqa  xmm0, xmm6
180066cd5  psrldq  xmm0, 8
180066cda  movd    eax, xmm0
180066cde  test    al, al
180066ce0  jne     0x180066cef
180066ce2  lea     rcx, [rbp - 0x19]
180066ce6  call    0x18006c630
180066ceb  movaps  xmm6, xmmword ptr [rbp - 0x19]
180066cef  movq    rax, xmm7
180066cf4  test    rax, rax
180066cf7  movq    rax, xmm6
180066cfc  jne     0x180066d49
180066cfe  test    rax, rax
180066d01  je      0x180066d4e
180066d03  movdqa  xmmword ptr [rbp - 0x19], xmm6
180066d08  movdqa  xmmword ptr [rbp - 0x29], xmm7
180066d0d  lea     r8, [rbp - 0x19]
180066d11  lea     rdx, [rbp - 0x29]
180066d15  lea     rcx, [rbp - 9]
180066d19  call    0x180068a20
180066d1e  nop     
180066d1f  mov     rax, qword ptr [rbp + 0xf]
180066d23  cmp     qword ptr [rbx + 0x18], rax
180066d27  jae     0x180066d60
180066d29  movups  xmm2, xmmword ptr [rbx]
180066d2c  movups  xmm3, xmmword ptr [rbx + 0x10]
180066d30  movups  xmm0, xmmword ptr [rbp - 9]
180066d34  movups  xmmword ptr [rbx], xmm0
180066d37  movups  xmm1, xmmword ptr [rbp + 7]
180066d3b  movups  xmmword ptr [rbx + 0x10], xmm1
180066d3f  movups  xmmword ptr [rbp - 9], xmm2
180066d43  movups  xmmword ptr [rbp + 7], xmm3
180066d47  jmp     0x180066d7c
180066d49  test    rax, rax
180066d4c  je      0x180066d03
180066d4e  mov     qword ptr [rbp + 7], rdi
180066d52  mov     qword ptr [rbp + 0xf], 0xf
180066d5a  mov     byte ptr [rbp - 9], 0
180066d5e  jmp     0x180066d1f
180066d60  lea     rdx, [rbp - 9]
180066d64  cmp     rax, 0xf
180066d68  cmova   rdx, qword ptr [rbp - 9]
180066d6d  mov     r8, qword ptr [rbp + 7]
180066d71  mov     rcx, rbx
180066d74  call    0x180029840
180066d79  mov     rbx, rax
180066d7c  mov     rdx, qword ptr [rbp + 0xf]
180066d80  cmp     rdx, 0xf
180066d84  jbe     0x180066db3
180066d86  inc     rdx
180066d89  mov     rcx, qword ptr [rbp - 9]
180066d8d  cmp     rdx, 0x1000
180066d94  jb      0x180066dae
180066d96  mov     rax, qword ptr [rcx - 8]
180066d9a  sub     rcx, rax
180066d9d  sub     rcx, 8
180066da1  cmp     rcx, 0x1f
180066da5  ja      0x180066dea
180066da7  add     rdx, 0x27
180066dab  mov     rcx, rax
180066dae  call    0x1804ece80
180066db3  mov     qword ptr [rbp + 7], rdi
180066db7  mov     qword ptr [rbp + 0xf], 0xf
180066dbf  mov     byte ptr [rbp - 9], 0
180066dc3  mov     rax, rbx
180066dc6  mov     rcx, qword ptr [rbp + 0x17]
180066dca  xor     rcx, rsp
180066dcd  call    0x1804eca80
180066dd2  movaps  xmm6, xmmword ptr [rsp + 0x80]
180066dda  movaps  xmm7, xmmword ptr [rsp + 0x70]
180066ddf  add     rsp, 0x90
180066de6  pop     rdi
180066de7  pop     rbx
180066de8  pop     rbp
180066de9  ret     
180066dea  mov     ecx, 5
180066def  int     0x29
