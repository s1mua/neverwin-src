; rva start 0x338a30 end 0x338ca4 size 628 fragments 1
180338a30  push    rbp
180338a32  push    rbx
180338a33  push    rdi
180338a34  mov     rbp, rsp
180338a37  sub     rsp, 0x70
180338a3b  movaps  xmmword ptr [rsp + 0x60], xmm6
180338a40  movq    xmm0, rdx
180338a45  movss   xmm6, dword ptr [rip + 0x573e17] ; rva 0x8ac864
180338a4d  mov     rbx, r8
180338a50  movsd   qword ptr [rbp + 0x30], xmm0
180338a55  mov     rdi, rcx
180338a58  divss   xmm0, xmm6
180338a5c  movaps  xmmword ptr [rsp + 0x50], xmm7
180338a61  movaps  xmmword ptr [rsp + 0x40], xmm8
180338a67  call    0x180519080
180338a6c  movaps  xmm7, xmm0
180338a6f  movss   xmm0, dword ptr [rbp + 0x34]
180338a74  mulss   xmm7, xmm6
180338a78  divss   xmm0, xmm6
180338a7c  movss   dword ptr [rbp + 0x30], xmm7
180338a81  call    0x180519080
180338a86  movss   xmm4, dword ptr [rip + 0x573e8a] ; rva 0x8ac918
180338a8e  movaps  xmm3, xmm0
180338a91  movss   xmm8, dword ptr [rip + 0x57375a] ; rva 0x8ac1f4
180338a9a  movaps  xmm0, xmm7
180338a9d  movdqa  xmm5, xmmword ptr [rip + 0x5753eb] ; rva 0x8ade90
180338aa5  subss   xmm0, xmm4
180338aa9  mulss   xmm3, xmm6
180338aad  mov     word ptr [rip + 0xdce93e], 0
180338ab6  movss   xmm2, dword ptr [rbx]
180338aba  movss   xmm6, dword ptr [rip + 0x573dee] ; rva 0x8ac8b0
180338ac2  movaps  xmm1, xmm2
180338ac5  mulss   xmm1, xmm8
180338aca  andps   xmm0, xmm5
180338acd  mov     dword ptr [rbp - 0x40], 0x41800000
180338ad4  comiss  xmm6, xmm0
180338ad7  movss   dword ptr [rbp - 0x3c], xmm1
180338adc  movaps  xmm1, xmm2
180338adf  subss   xmm1, xmm4
180338ae3  movss   dword ptr [rbp + 0x34], xmm3
180338ae8  movss   dword ptr [rbp - 0x38], xmm1
180338aed  jae     0x180338b33
180338aef  subss   xmm2, dword ptr [rip + 0x5740fd] ; rva 0x8acbf4
180338af7  movaps  xmm0, xmm7
180338afa  movaps  xmm1, xmm2
180338afd  mulss   xmm1, xmm8
180338b02  subss   xmm0, xmm1
180338b06  andps   xmm0, xmm5
180338b09  comiss  xmm6, xmm0
180338b0c  jae     0x180338b2a
180338b0e  movaps  xmm0, xmm7
180338b11  subss   xmm2, xmm4
180338b15  subss   xmm0, xmm2
180338b19  andps   xmm0, xmm5
180338b1c  comiss  xmm6, xmm0
180338b1f  jb      0x180338b52
180338b21  movaps  xmm7, xmm2
180338b24  lea     rax, [rbp - 0x38]
180338b28  jmp     0x180338b3a
180338b2a  movaps  xmm7, xmm1
180338b2d  lea     rax, [rbp - 0x3c]
180338b31  jmp     0x180338b3a
180338b33  movaps  xmm7, xmm4
180338b36  lea     rax, [rbp - 0x40]
180338b3a  movss   xmm0, dword ptr [rax]
180338b3e  movss   dword ptr [rip + 0xdce8b2], xmm0
180338b46  movss   dword ptr [rbp + 0x30], xmm7
180338b4b  mov     byte ptr [rip + 0xdce8a2], 1
180338b52  movss   xmm2, dword ptr [rbx + 4]
180338b57  movaps  xmm0, xmm2
180338b5a  mov     dword ptr [rbp - 0x40], 0x41800000
180338b61  mulss   xmm0, xmm8
180338b66  movaps  xmm1, xmm2
180338b69  subss   xmm1, xmm4
180338b6d  movss   dword ptr [rbp - 0x3c], xmm0
180338b72  movaps  xmm0, xmm3
180338b75  subss   xmm0, xmm4
180338b79  movss   dword ptr [rbp - 0x38], xmm1
180338b7e  andps   xmm0, xmm5
180338b81  comiss  xmm6, xmm0
180338b84  jae     0x180338bca
180338b86  subss   xmm2, dword ptr [rip + 0x573f82] ; rva 0x8acb10
180338b8e  movaps  xmm0, xmm3
180338b91  movaps  xmm1, xmm2
180338b94  mulss   xmm1, xmm8
180338b99  subss   xmm0, xmm1
180338b9d  andps   xmm0, xmm5
180338ba0  comiss  xmm6, xmm0
180338ba3  jae     0x180338bc1
180338ba5  movaps  xmm0, xmm3
180338ba8  subss   xmm2, xmm4
180338bac  subss   xmm0, xmm2
180338bb0  andps   xmm0, xmm5
180338bb3  comiss  xmm6, xmm0
180338bb6  jb      0x180338be9
180338bb8  movaps  xmm3, xmm2
180338bbb  lea     rax, [rbp - 0x38]
180338bbf  jmp     0x180338bd1
180338bc1  movaps  xmm3, xmm1
180338bc4  lea     rax, [rbp - 0x3c]
180338bc8  jmp     0x180338bd1
180338bca  movaps  xmm3, xmm4
180338bcd  lea     rax, [rbp - 0x40]
180338bd1  movss   xmm0, dword ptr [rax]
180338bd5  movss   dword ptr [rip + 0xdce81f], xmm0
180338bdd  movss   dword ptr [rbp + 0x34], xmm3
180338be2  mov     byte ptr [rip + 0xdce80c], 1
180338be9  movss   xmm0, dword ptr [rbx]
180338bed  lea     rax, [rbp - 0x4c]
180338bf1  subss   xmm0, dword ptr [rip + 0x573ffb] ; rva 0x8acbf4
180338bf9  movaps  xmm6, xmmword ptr [rsp + 0x60]
180338bfe  lea     rdx, [rbp + 0x30]
180338c02  movaps  xmm8, xmmword ptr [rsp + 0x40]
180338c08  lea     rcx, [rbp - 0x50]
180338c0c  xorps   xmm2, xmm2
180338c0f  mov     dword ptr [rbp + 0x20], 0
180338c16  mov     dword ptr [rbp - 0x50], 0
180338c1d  comiss  xmm2, xmm0
180338c20  mov     dword ptr [rbp - 0x48], 0
180338c27  movss   dword ptr [rbp - 0x4c], xmm0
180338c2c  movss   xmm0, dword ptr [rbx + 4]
180338c31  subss   xmm0, dword ptr [rip + 0x573ed7] ; rva 0x8acb10
180338c39  cmovbe  rcx, rax
180338c3d  lea     rax, [rbp + 0x20]
180338c41  comiss  xmm2, xmm7
180338c44  movss   dword ptr [rbp - 0x44], xmm0
180338c49  cmovbe  rax, rdx
180338c4d  lea     rdx, [rbp + 0x34]
180338c51  comiss  xmm7, dword ptr [rcx]
180338c54  movaps  xmm7, xmmword ptr [rsp + 0x50]
180338c59  cmova   rax, rcx
180338c5d  lea     rcx, [rbp - 0x48]
180338c61  comiss  xmm2, xmm0
180338c64  movss   xmm1, dword ptr [rax]
180338c68  lea     rax, [rbp - 0x44]
180338c6c  movss   dword ptr [rbp + 0x30], xmm1
180338c71  cmovbe  rcx, rax
180338c75  mov     dword ptr [rbp + 0x20], 0
180338c7c  comiss  xmm2, xmm3
180338c7f  lea     rax, [rbp + 0x20]
180338c83  cmovbe  rax, rdx
180338c87  comiss  xmm3, dword ptr [rcx]
180338c8a  cmova   rax, rcx
180338c8e  movss   xmm0, dword ptr [rax]
180338c92  mov     rax, rdi
180338c95  unpcklps xmm1, xmm0
180338c98  movsd   qword ptr [rdi], xmm1
180338c9c  add     rsp, 0x70
180338ca0  pop     rdi
180338ca1  pop     rbx
180338ca2  pop     rbp
180338ca3  ret     
