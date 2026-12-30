; rva start 0x436c80 end 0x436e2b size 427 fragments 1
180436c80  mov     rax, rsp
180436c83  push    rbx
180436c84  sub     rsp, 0x90
180436c8b  movaps  xmmword ptr [rax - 0x18], xmm6
180436c8f  mov     rbx, rcx
180436c92  movaps  xmmword ptr [rax - 0x28], xmm7
180436c96  movaps  xmm6, xmm2
180436c99  movaps  xmmword ptr [rax - 0x38], xmm8
180436c9e  movaps  xmm7, xmm1
180436ca1  movaps  xmmword ptr [rax - 0x48], xmm9
180436ca6  movaps  xmm8, xmm3
180436caa  movaps  xmmword ptr [rax - 0x58], xmm10
180436caf  call    0x180436030
180436cb4  mov     rax, qword ptr [rip + 0xcdaca5] ; rva 0x1111960
180436cbb  movaps  xmm0, xmm7
180436cbe  test    rax, rax
180436cc1  je      0x180436cd4
180436cc3  lea     r8, [rsp + 0xa0]
180436ccb  lea     rdx, [rsp + 0x20]
180436cd0  call    rax
180436cd2  jmp     0x180436cf0
180436cd4  call    0x180517790
180436cd9  movss   dword ptr [rsp + 0x20], xmm0
180436cdf  movaps  xmm0, xmm7
180436ce2  call    0x180517200
180436ce7  movss   dword ptr [rsp + 0xa0], xmm0
180436cf0  call    0x180436030
180436cf5  mov     rax, qword ptr [rip + 0xcdac64] ; rva 0x1111960
180436cfc  movaps  xmm0, xmm6
180436cff  test    rax, rax
180436d02  je      0x180436d12
180436d04  lea     r8, [rsp + 0x24]
180436d09  lea     rdx, [rsp + 0x28]
180436d0e  call    rax
180436d10  jmp     0x180436d2b
180436d12  call    0x180517790
180436d17  movss   dword ptr [rsp + 0x28], xmm0
180436d1d  movaps  xmm0, xmm6
180436d20  call    0x180517200
180436d25  movss   dword ptr [rsp + 0x24], xmm0
180436d2b  call    0x180436030
180436d30  mov     rax, qword ptr [rip + 0xcdac29] ; rva 0x1111960
180436d37  movaps  xmm0, xmm8
180436d3b  test    rax, rax
180436d3e  je      0x180436d5c
180436d40  lea     r8, [rsp + 0x2c]
180436d45  lea     rdx, [rsp + 0x30]
180436d4a  call    rax
180436d4c  movss   xmm10, dword ptr [rsp + 0x2c]
180436d53  movss   xmm9, dword ptr [rsp + 0x30]
180436d5a  jmp     0x180436d72
180436d5c  call    0x180517790
180436d61  movaps  xmm9, xmm0
180436d65  movaps  xmm0, xmm8
180436d69  call    0x180517200
180436d6e  movaps  xmm10, xmm0
180436d72  movss   xmm8, dword ptr [rsp + 0x24]
180436d79  movaps  xmm5, xmm9
180436d7d  movss   xmm7, dword ptr [rsp + 0x28]
180436d83  movaps  xmm3, xmm10
180436d87  movss   xmm6, dword ptr [rsp + 0xa0]
180436d90  mov     rax, rbx
180436d93  movss   xmm4, dword ptr [rsp + 0x20]
180436d99  mulss   xmm5, xmm6
180436d9d  mulss   xmm10, xmm6
180436da2  movaps  xmm6, xmmword ptr [rsp + 0x80]
180436daa  movaps  xmm2, xmm5
180436dad  mulss   xmm9, xmm4
180436db2  movaps  xmm0, xmm10
180436db6  mulss   xmm3, xmm4
180436dba  mulss   xmm10, xmm8
180436dbf  movaps  xmm1, xmm3
180436dc2  mulss   xmm2, xmm8
180436dc7  mulss   xmm1, xmm7
180436dcb  mulss   xmm3, xmm8
180436dd0  subss   xmm2, xmm1
180436dd4  mulss   xmm5, xmm7
180436dd8  movaps  xmm1, xmm9
180436ddc  mulss   xmm0, xmm7
180436de0  mulss   xmm9, xmm7
180436de5  addss   xmm5, xmm3
180436de9  movaps  xmm7, xmmword ptr [rsp + 0x70]
180436dee  mulss   xmm1, xmm8
180436df3  movaps  xmm8, xmmword ptr [rsp + 0x60]
180436df9  addss   xmm9, xmm10
180436dfe  movaps  xmm10, xmmword ptr [rsp + 0x40]
180436e04  subss   xmm0, xmm1
180436e08  movss   dword ptr [rbx], xmm2
180436e0c  movss   dword ptr [rbx + 4], xmm5
180436e11  movss   dword ptr [rbx + 0xc], xmm9
180436e17  movaps  xmm9, xmmword ptr [rsp + 0x50]
180436e1d  movss   dword ptr [rbx + 8], xmm0
180436e22  add     rsp, 0x90
180436e29  pop     rbx
180436e2a  ret     
