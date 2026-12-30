; rva start 0x66b30 end 0x66c0f size 223 fragments 1
180066b30  push    rbx
180066b32  sub     rsp, 0x60
180066b36  movaps  xmmword ptr [rsp + 0x50], xmm6
180066b3b  movaps  xmmword ptr [rsp + 0x40], xmm7
180066b40  mov     rbx, rcx
180066b43  xorps   xmm0, xmm0
180066b46  movups  xmmword ptr [rcx], xmm0
180066b49  mov     qword ptr [rcx + 0x10], 0
180066b51  mov     qword ptr [rcx + 0x18], 0
180066b59  movups  xmm7, xmmword ptr [rdx]
180066b5c  movaps  xmmword ptr [rsp + 0x20], xmm7
180066b61  movups  xmm6, xmmword ptr [r8]
180066b65  movaps  xmmword ptr [rsp + 0x30], xmm6
180066b6a  cmp     byte ptr [rdx + 8], 0
180066b6e  jne     0x180066b7f
180066b70  lea     rcx, [rsp + 0x20]
180066b75  call    0x18006c630
180066b7a  movaps  xmm7, xmmword ptr [rsp + 0x20]
180066b7f  movdqa  xmm0, xmm6
180066b83  psrldq  xmm0, 8
180066b88  movd    eax, xmm0
180066b8c  test    al, al
180066b8e  jne     0x180066b9f
180066b90  lea     rcx, [rsp + 0x30]
180066b95  call    0x18006c630
180066b9a  movaps  xmm6, xmmword ptr [rsp + 0x30]
180066b9f  movq    rax, xmm7
180066ba4  test    rax, rax
180066ba7  movq    rax, xmm6
180066bac  jne     0x180066be4
180066bae  test    rax, rax
180066bb1  je      0x180066be9
180066bb3  movdqa  xmmword ptr [rsp + 0x30], xmm6
180066bb9  movdqa  xmmword ptr [rsp + 0x20], xmm7
180066bbf  lea     r8, [rsp + 0x30]
180066bc4  lea     rdx, [rsp + 0x20]
180066bc9  mov     rcx, rbx
180066bcc  call    0x180068a20
180066bd1  mov     rax, rbx
180066bd4  movaps  xmm6, xmmword ptr [rsp + 0x50]
180066bd9  movaps  xmm7, xmmword ptr [rsp + 0x40]
180066bde  add     rsp, 0x60
180066be2  pop     rbx
180066be3  ret     
180066be4  test    rax, rax
180066be7  je      0x180066bb3
180066be9  mov     qword ptr [rbx + 0x10], 0
180066bf1  mov     qword ptr [rbx + 0x18], 0xf
180066bf9  mov     byte ptr [rbx], 0
180066bfc  mov     rax, rbx
180066bff  movaps  xmm6, xmmword ptr [rsp + 0x50]
180066c04  movaps  xmm7, xmmword ptr [rsp + 0x40]
180066c09  add     rsp, 0x60
180066c0d  pop     rbx
180066c0e  ret     
