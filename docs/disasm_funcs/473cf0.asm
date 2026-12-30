; rva start 0x473cf0 end 0x4740a1 size 945 fragments 1
180473cf0  mov     rax, rsp
180473cf3  mov     qword ptr [rax + 0x18], rbx
180473cf7  push    rsi
180473cf8  push    rdi
180473cf9  push    r14
180473cfb  sub     rsp, 0x90
180473d02  movaps  xmmword ptr [rax - 0x28], xmm6
180473d06  movaps  xmmword ptr [rax - 0x38], xmm7
180473d0a  movaps  xmmword ptr [rax - 0x48], xmm8
180473d0f  movaps  xmmword ptr [rax - 0x58], xmm9
180473d14  xorps   xmm0, xmm0
180473d17  movdqu  xmmword ptr [rsp + 0x20], xmm0
180473d1d  xor     r14d, r14d
180473d20  mov     qword ptr [rax - 0x78], r14
180473d24  mov     ecx, 0x7fffff0
180473d29  call    0x18000fb70
180473d2e  mov     rbx, rax
180473d31  mov     rcx, rax
180473d34  mov     eax, 0xfffffe
180473d39  nop     dword ptr [rax]
180473d40  mov     qword ptr [rcx], r14
180473d43  lea     rcx, [rcx + 8]
180473d47  sub     rax, 1
180473d4b  jne     0x180473d40
180473d4d  mov     rdx, qword ptr [rsp + 0x20]
180473d52  mov     r8, qword ptr [rsp + 0x28]
180473d57  sub     r8, rdx
180473d5a  mov     rcx, rbx
180473d5d  call    0x180540530
180473d62  mov     rcx, qword ptr [rsp + 0x20]
180473d67  test    rcx, rcx
180473d6a  je      0x180473db2
180473d6c  mov     rax, qword ptr [rsp + 0x30]
180473d71  sub     rax, rcx
180473d74  sar     rax, 3
180473d78  lea     rdx, [rax*8]
180473d80  cmp     rdx, 0x1000
180473d87  jb      0x180473da7
180473d89  mov     rax, qword ptr [rcx - 8]
180473d8d  sub     rcx, rax
180473d90  sub     rcx, 8
180473d94  cmp     rcx, 0x1f
180473d98  ja      0x180473da0
180473d9a  add     rdx, 0x27
180473d9e  jmp     0x180473daa
180473da0  mov     ecx, 5
180473da5  int     0x29
180473da7  mov     rax, rcx
180473daa  mov     rcx, rax
180473dad  call    0x1804ece80
180473db2  mov     qword ptr [rsp + 0x20], rbx
180473db7  lea     rax, [rbx + 0x7fffff0]
180473dbe  mov     qword ptr [rsp + 0x28], rax
180473dc3  mov     qword ptr [rsp + 0x30], rax
180473dc8  mov     esi, r14d
180473dcb  movss   xmm9, dword ptr [rip + 0x438240] ; rva 0x8ac014
180473dd4  nop     dword ptr [rax]
180473dd8  nop     dword ptr [rax + rax]
180473de0  lea     eax, [rsi + 0x56800000]
180473de6  mov     dword ptr [rsp + 0xb0], eax
180473ded  lea     eax, [rsi - 0x29800000]
180473df3  mov     dword ptr [rsp + 0xb8], eax
180473dfa  movss   xmm8, dword ptr [rsp + 0xb0]
180473e04  movaps  xmm7, xmm8
180473e08  mulss   xmm7, xmm9
180473e0d  mov     edi, esi
180473e0f  add     rdi, rdi
180473e12  movaps  xmm0, xmm7
180473e15  call    0x180517790
180473e1a  movaps  xmm6, xmm0
180473e1d  movaps  xmm0, xmm7
180473e20  call    0x180517200
180473e25  movaps  xmm1, xmm0
180473e28  movaps  xmm0, xmm6
180473e2b  call    0x180516b00
180473e30  movss   dword ptr [rbx + rdi*8], xmm0
180473e35  movss   dword ptr [rbx + rdi*8 + 4], xmm8
180473e3c  movss   xmm8, dword ptr [rsp + 0xb8]
180473e46  movaps  xmm7, xmm8
180473e4a  mulss   xmm7, xmm9
180473e4f  mov     rbx, qword ptr [rsp + 0x20]
180473e54  movaps  xmm0, xmm7
180473e57  call    0x180517790
180473e5c  movaps  xmm6, xmm0
180473e5f  movaps  xmm0, xmm7
180473e62  call    0x180517200
180473e67  movaps  xmm1, xmm0
180473e6a  movaps  xmm0, xmm6
180473e6d  call    0x180516b00
180473e72  movss   dword ptr [rbx + rdi*8 + 8], xmm0
180473e78  movss   dword ptr [rbx + rdi*8 + 0xc], xmm8
180473e7f  inc     esi
180473e81  cmp     esi, 0x7fffff
180473e87  jae     0x180473e93
180473e89  mov     rbx, qword ptr [rsp + 0x20]
180473e8e  jmp     0x180473de0
180473e93  mov     r8, qword ptr [rsp + 0x28]
180473e98  mov     rdx, qword ptr [rsp + 0x20]
180473e9d  call    0x1804776e0
180473ea2  xorps   xmm0, xmm0
180473ea5  movdqu  xmmword ptr [rsp + 0x38], xmm0
180473eab  mov     qword ptr [rsp + 0x48], r14
180473eb0  mov     rdi, qword ptr [rsp + 0x28]
180473eb5  mov     rax, rdi
180473eb8  mov     rbx, qword ptr [rsp + 0x20]
180473ebd  sub     rax, rbx
180473ec0  sar     rax, 3
180473ec4  mov     qword ptr [rsp + 0xb0], rax
180473ecc  test    rax, rax
180473ecf  je      0x180473f00
180473ed1  movabs  rcx, 0x3fffffffffffffff
180473edb  cmp     rax, rcx
180473ede  ja      0x18047409b
180473ee4  lea     rdx, [rsp + 0xb0]
180473eec  lea     rcx, [rsp + 0x38]
180473ef1  call    0x180068c10
180473ef6  mov     rdi, qword ptr [rsp + 0x28]
180473efb  mov     rbx, qword ptr [rsp + 0x20]
180473f00  cmp     rbx, rdi
180473f03  je      0x180473f3b
180473f05  nop     word ptr [rax + rax]
180473f10  lea     rdx, [rbx + 4]
180473f14  lea     rcx, [rsp + 0x38]
180473f19  call    0x180066e60
180473f1e  add     rbx, 8
180473f22  cmp     rbx, rdi
180473f25  jne     0x180473f10
180473f27  mov     rdi, qword ptr [rsp + 0x28]
180473f2c  mov     rbx, qword ptr [rsp + 0x20]
180473f31  cmp     rbx, rdi
180473f34  je      0x180473f3b
180473f36  mov     qword ptr [rsp + 0x28], rbx
180473f3b  cmp     rbx, qword ptr [rsp + 0x30]
180473f40  je      0x180473f4c
180473f42  lea     rcx, [rsp + 0x20]
180473f47  call    0x1800132b0
180473f4c  mov     rcx, qword ptr [rip + 0xc9e4bd] ; rva 0x1112410
180473f53  test    rcx, rcx
180473f56  je      0x180473fa0
180473f58  mov     rax, qword ptr [rip + 0xc9e4c1] ; rva 0x1112420
180473f5f  sub     rax, rcx
180473f62  sar     rax, 2
180473f66  lea     rdx, [rax*4]
180473f6e  cmp     rdx, 0x1000
180473f75  jb      0x180473f95
180473f77  mov     rax, qword ptr [rcx - 8]
180473f7b  sub     rcx, rax
180473f7e  sub     rcx, 8
180473f82  cmp     rcx, 0x1f
180473f86  ja      0x180473f8e
180473f88  add     rdx, 0x27
180473f8c  jmp     0x180473f98
180473f8e  mov     ecx, 5
180473f93  int     0x29
180473f95  mov     rax, rcx
180473f98  mov     rcx, rax
180473f9b  call    0x1804ece80
180473fa0  movups  xmm0, xmmword ptr [rsp + 0x38]
180473fa5  movups  xmmword ptr [rip + 0xc9e464], xmm0
180473fac  movsd   xmm1, qword ptr [rsp + 0x48]
180473fb2  movsd   qword ptr [rip + 0xc9e466], xmm1
180473fba  xorps   xmm0, xmm0
180473fbd  movdqu  xmmword ptr [rsp + 0x38], xmm0
180473fc3  mov     qword ptr [rsp + 0x48], r14
180473fc8  mov     byte ptr [rip + 0x85de56], 1
180473fcf  mov     rdx, qword ptr [rip + 0xc9e442] ; rva 0x1112418
180473fd6  sub     rdx, qword ptr [rip + 0xc9e433] ; rva 0x1112410
180473fdd  sar     rdx, 2
180473fe1  lea     rcx, [rip + 0x437c80] ; rva 0x8abc68
180473fe8  call    0x1802b2560
180473fed  nop     
180473fee  mov     rcx, qword ptr [rsp + 0x38]
180473ff3  test    rcx, rcx
180473ff6  je      0x18047404c
180473ff8  mov     rax, qword ptr [rsp + 0x48]
180473ffd  sub     rax, rcx
180474000  sar     rax, 2
180474004  lea     rdx, [rax*4]
18047400c  cmp     rdx, 0x1000
180474013  jb      0x180474033
180474015  mov     rax, qword ptr [rcx - 8]
180474019  sub     rcx, rax
18047401c  sub     rcx, 8
180474020  cmp     rcx, 0x1f
180474024  ja      0x18047402c
180474026  add     rdx, 0x27
18047402a  jmp     0x180474036
18047402c  mov     ecx, 5
180474031  int     0x29
180474033  mov     rax, rcx
180474036  mov     rcx, rax
180474039  call    0x1804ece80
18047403e  xorps   xmm0, xmm0
180474041  movdqu  xmmword ptr [rsp + 0x38], xmm0
180474047  mov     qword ptr [rsp + 0x48], r14
18047404c  lea     rcx, [rsp + 0x20]
180474051  call    0x1800132b0
180474056  jmp     0x180474073
180474058  mov     rdx, qword ptr [rsp + 0x20]
18047405d  test    rdx, rdx
180474060  je      0x180474073
180474062  mov     r8, qword ptr [rsp + 0x30]
180474067  sub     r8, rdx
18047406a  sar     r8, 3
18047406e  call    0x180478bc0
180474073  lea     r11, [rsp + 0x90]
18047407b  mov     rbx, qword ptr [r11 + 0x30]
18047407f  movaps  xmm6, xmmword ptr [r11 - 0x10]
180474084  movaps  xmm7, xmmword ptr [rsp + 0x70]
180474089  movaps  xmm8, xmmword ptr [r11 - 0x30]
18047408e  movaps  xmm9, xmmword ptr [r11 - 0x40]
180474093  mov     rsp, r11
180474096  pop     r14
180474098  pop     rdi
180474099  pop     rsi
18047409a  ret     
18047409b  call    0x1800118d0
1804740a0  nop     
