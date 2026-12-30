; rva start 0x383b49 end 0x383dfe size 693
180383b49  movaps  xmmword ptr [r11 - 0x18], xmm6
180383b4e  movdqa  xmm6, xmmword ptr [rip + 0x52a33a] ; rva 0x8ade90
180383b56  nop     word ptr [rax + rax]
180383b60  mov     r8d, r10d
180383b63  xor     ecx, ecx
180383b65  add     r8, 4
180383b69  add     r8, r8
180383b6c  lea     r9, [rdx + r8*8]
180383b70  movss   xmm1, dword ptr [r9 + rcx*4]
180383b76  movd    eax, xmm1
180383b7a  and     eax, 0x7f800000
180383b7f  cmp     eax, 0x7f800000
180383b84  setne   al
180383b87  cmp     al, 1
180383b89  jne     0x180383df4
180383b8f  lea     rax, [rbx + r8*8]
180383b93  movss   xmm0, dword ptr [rax + rcx*4]
180383b98  movd    eax, xmm0
180383b9c  and     eax, 0x7f800000
180383ba1  cmp     eax, 0x7f800000
180383ba6  setne   al
180383ba9  cmp     al, 1
180383bab  jne     0x180383df4
180383bb1  subss   xmm1, xmm0
180383bb5  andps   xmm0, xmm6
180383bb8  addss   xmm0, xmm2
180383bbc  andps   xmm1, xmm6
180383bbf  mulss   xmm0, xmm3
180383bc3  comiss  xmm1, xmm0
180383bc6  ja      0x180383f94
180383bcc  inc     ecx
180383bce  cmp     ecx, 4
180383bd1  jl      0x180383b70
180383bd3  inc     r10d
180383bd6  cmp     r10d, 4
180383bda  jl      0x180383b60
180383bdc  xorps   xmm0, xmm0
180383bdf  lea     rdx, [rbp - 0x60]
180383be3  xorps   xmm1, xmm1
180383be6  mov     rcx, rdi
180383be9  movups  xmmword ptr [rbp - 0x60], xmm0
180383bed  movups  xmmword ptr [rbp - 0x50], xmm0
180383bf1  movups  xmmword ptr [rbp - 0x40], xmm0
180383bf5  movups  xmmword ptr [rbp - 0x30], xmm0
180383bf9  movups  xmmword ptr [rbp - 0x20], xmm1
180383bfd  movups  xmmword ptr [rbp - 0x10], xmm1
180383c01  movups  xmmword ptr [rbp], xmm1
180383c05  movups  xmmword ptr [rbp + 0x10], xmm1
180383c09  call    0x180382ef0
180383c0e  test    al, al
180383c10  je      0x180383df4
180383c16  lea     rdx, [rbp - 0x20]
180383c1a  mov     rcx, rbx
180383c1d  call    0x180382ef0
180383c22  test    al, al
180383c24  je      0x180383df4
180383c2a  movss   xmm1, dword ptr [rbp - 0x54]
180383c2f  movss   xmm2, dword ptr [rbp - 0x44]
180383c34  subss   xmm2, dword ptr [rbp - 4]
180383c39  subss   xmm1, dword ptr [rbp - 0x14]
180383c3e  movss   xmm0, dword ptr [rbp - 0x34]
180383c43  subss   xmm0, dword ptr [rbp + 0xc]
180383c48  mulss   xmm2, xmm2
180383c4c  mulss   xmm1, xmm1
180383c50  mulss   xmm0, xmm0
180383c54  addss   xmm2, xmm1
180383c58  addss   xmm2, xmm0
180383c5c  movd    eax, xmm2
180383c60  and     eax, 0x7f800000
180383c65  cmp     eax, 0x7f800000
180383c6a  setne   al
180383c6d  cmp     al, 1
180383c6f  jne     0x180383f88
180383c75  comiss  xmm2, dword ptr [rip + 0x529034] ; rva 0x8accb0
180383c7c  ja      0x180383f88
180383c82  movss   xmm5, dword ptr [rip + 0x528302] ; rva 0x8abf8c
180383c8a  xor     al, al
180383c8c  movss   xmm2, dword ptr [rdi]
180383c90  xorps   xmm0, xmm0
180383c93  movss   xmm1, dword ptr [rbx]
180383c97  movaps  xmm3, xmm2
180383c9a  subss   xmm2, xmm1
180383c9e  mulss   xmm3, xmm1
180383ca2  mov     edx, 1
180383ca7  movss   xmm1, dword ptr [rdi + 4]
180383cac  addss   xmm3, xmm0
180383cb0  movss   xmm0, dword ptr [rbx + 4]
180383cb5  andps   xmm2, xmm6
180383cb8  comiss  xmm2, xmm5
180383cbb  movaps  xmm2, xmm1
180383cbe  subss   xmm1, xmm0
180383cc2  mulss   xmm2, xmm0
180383cc6  cmova   eax, edx
180383cc9  movss   xmm0, dword ptr [rbx + 8]
180383cce  andps   xmm1, xmm6
180383cd1  addss   xmm2, xmm3
180383cd5  comiss  xmm1, xmm5
180383cd8  movss   xmm1, dword ptr [rdi + 8]
180383cdd  movaps  xmm3, xmm1
180383ce0  subss   xmm1, xmm0
180383ce4  mulss   xmm3, xmm0
180383ce8  cmova   eax, edx
180383ceb  movzx   ecx, al
180383cee  movss   xmm0, dword ptr [rbx + 0x10]
180383cf3  andps   xmm1, xmm6
180383cf6  addss   xmm3, xmm2
180383cfa  comiss  xmm1, xmm5
180383cfd  movss   xmm1, dword ptr [rdi + 0x10]
180383d02  movaps  xmm2, xmm1
180383d05  subss   xmm1, xmm0
180383d09  cmova   ecx, edx
180383d0c  mulss   xmm2, xmm0
180383d10  movzx   eax, cl
180383d13  movss   xmm0, dword ptr [rbx + 0x14]
180383d18  andps   xmm1, xmm6
180383d1b  addss   xmm2, xmm3
180383d1f  comiss  xmm1, xmm5
180383d22  movss   xmm1, dword ptr [rdi + 0x14]
180383d27  movaps  xmm3, xmm1
180383d2a  subss   xmm1, xmm0
180383d2e  cmova   eax, edx
180383d31  mulss   xmm3, xmm0
180383d35  movzx   ecx, al
180383d38  movss   xmm0, dword ptr [rbx + 0x18]
180383d3d  andps   xmm1, xmm6
180383d40  addss   xmm3, xmm2
180383d44  comiss  xmm1, xmm5
180383d47  movss   xmm1, dword ptr [rdi + 0x18]
180383d4c  movaps  xmm2, xmm1
180383d4f  subss   xmm1, xmm0
180383d53  cmova   ecx, edx
180383d56  mulss   xmm2, xmm0
180383d5a  movzx   eax, cl
180383d5d  movss   xmm0, dword ptr [rbx + 0x20]
180383d62  andps   xmm1, xmm6
180383d65  addss   xmm2, xmm3
180383d69  comiss  xmm1, xmm5
180383d6c  movss   xmm1, dword ptr [rdi + 0x20]
180383d71  movaps  xmm3, xmm1
180383d74  subss   xmm1, xmm0
180383d78  cmova   eax, edx
180383d7b  mulss   xmm3, xmm0
180383d7f  movzx   ecx, al
180383d82  movss   xmm0, dword ptr [rbx + 0x24]
180383d87  andps   xmm1, xmm6
180383d8a  addss   xmm3, xmm2
180383d8e  comiss  xmm1, xmm5
180383d91  movss   xmm1, dword ptr [rdi + 0x24]
180383d96  movaps  xmm4, xmm1
180383d99  subss   xmm1, xmm0
180383d9d  cmova   ecx, edx
180383da0  mulss   xmm4, xmm0
180383da4  movzx   eax, cl
180383da7  andps   xmm1, xmm6
180383daa  addss   xmm4, xmm3
180383dae  comiss  xmm1, xmm5
180383db1  movss   xmm1, dword ptr [rdi + 0x28]
180383db6  cmova   eax, edx
180383db9  movss   xmm0, dword ptr [rbx + 0x28]
180383dbe  movaps  xmm2, xmm1
180383dc1  subss   xmm1, xmm0
180383dc5  mulss   xmm2, xmm0
180383dc9  movzx   ecx, al
180383dcc  movss   xmm0, dword ptr [rip + 0x528800] ; rva 0x8ac5d4
180383dd4  addss   xmm2, xmm4
180383dd8  andps   xmm1, xmm6
180383ddb  comiss  xmm1, xmm5
180383dde  cmova   ecx, edx
180383de1  comiss  xmm0, xmm2
180383de4  jbe     0x180383e27
180383de6  lea     rax, [rip + 0x50c8f3] ; rva 0x8906e0
180383ded  xchg    qword ptr [rip + 0x673a44], rax
180383df4  xor     al, al
180383df6  movaps  xmm6, xmmword ptr [rsp + 0x200]
