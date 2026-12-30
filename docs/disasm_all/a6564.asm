; rva start 0xa6564 end 0xa67a4 size 576
1800a6564  mov     qword ptr [rsp + 0x120], rsi
1800a656c  lea     r9, [rsp + 0x70]
1800a6571  movaps  xmmword ptr [rsp + 0x100], xmm7
1800a6579  movq    rsi, xmm2
1800a657e  mov     r8, rsi
1800a6581  movaps  xmmword ptr [rsp + 0x110], xmm6
1800a6589  xorps   xmm7, xmm7
1800a658c  mov     qword ptr [rsp + 0x70], 0
1800a6595  mov     dword ptr [rsp + 0x78], 0
1800a659d  mov     qword ptr [rbp - 0x80], 0
1800a65a5  mov     dword ptr [rbp - 0x78], 0
1800a65ac  mov     qword ptr [rsp + 0x20], rax
1800a65b1  call    0x1802aead0
1800a65b6  xor     edx, edx
1800a65b8  movzx   ebx, al
1800a65bb  mov     r8d, 5
1800a65c1  mov     rcx, rdi
1800a65c4  call    0x18047e8f0
1800a65c9  mov     edx, ebx
1800a65cb  mov     rcx, rdi
1800a65ce  call    0x18047f270
1800a65d3  lea     r8, [rip + 0x63a34a] ; rva 0x6e0924
1800a65da  mov     edx, 0xfffffffe
1800a65df  mov     rcx, rdi
1800a65e2  call    0x18047f8e0
1800a65e7  movss   xmm0, dword ptr [rsp + 0x68]
1800a65ed  subss   xmm0, dword ptr [rsp + 0x58]
1800a65f3  movss   xmm1, dword ptr [rsp + 0x60]
1800a65f9  movss   xmm2, dword ptr [rsp + 0x64]
1800a65ff  subss   xmm2, dword ptr [rsp + 0x54]
1800a6605  subss   xmm1, dword ptr [rsp + 0x50]
1800a660b  mulss   xmm0, xmm0
1800a660f  mulss   xmm2, xmm2
1800a6613  mulss   xmm1, xmm1
1800a6617  addss   xmm2, xmm1
1800a661b  addss   xmm2, xmm0
1800a661f  xorps   xmm0, xmm0
1800a6622  ucomiss xmm0, xmm2
1800a6625  ja      0x1800a6630
1800a6627  xorps   xmm6, xmm6
1800a662a  sqrtss  xmm6, xmm2
1800a662e  jmp     0x1800a663b
1800a6630  movaps  xmm0, xmm2
1800a6633  call    0x18051af10
1800a6638  movaps  xmm6, xmm0
1800a663b  test    bl, bl
1800a663d  je      0x1800a66d8
1800a6643  comiss  xmm6, xmm7
1800a6646  jbe     0x1800a66d8
1800a664c  movss   xmm0, dword ptr [rsp + 0x78]
1800a6652  subss   xmm0, dword ptr [rsp + 0x58]
1800a6658  movss   xmm1, dword ptr [rsp + 0x70]
1800a665e  movss   xmm2, dword ptr [rsp + 0x74]
1800a6664  subss   xmm2, dword ptr [rsp + 0x54]
1800a666a  subss   xmm1, dword ptr [rsp + 0x50]
1800a6670  mulss   xmm0, xmm0
1800a6674  mov     dword ptr [rbp + 0x58], 0x3f800000
1800a667b  mov     dword ptr [rbp + 0x48], 0
1800a6682  mulss   xmm2, xmm2
1800a6686  mulss   xmm1, xmm1
1800a668a  addss   xmm2, xmm1
1800a668e  addss   xmm2, xmm0
1800a6692  xorps   xmm0, xmm0
1800a6695  ucomiss xmm0, xmm2
1800a6698  ja      0x1800a66a3
1800a669a  xorps   xmm0, xmm0
1800a669d  sqrtss  xmm0, xmm2
1800a66a1  jmp     0x1800a66ab
1800a66a3  movaps  xmm0, xmm2
1800a66a6  call    0x18051af10
1800a66ab  divss   xmm0, xmm6
1800a66af  lea     rax, [rbp + 0x50]
1800a66b3  lea     rcx, [rbp + 0x48]
1800a66b7  comiss  xmm7, xmm0
1800a66ba  movss   dword ptr [rbp + 0x50], xmm0
1800a66bf  cmovbe  rcx, rax
1800a66c3  lea     rax, [rbp + 0x58]
1800a66c7  comiss  xmm0, dword ptr [rip + 0x805c7e] ; rva 0x8ac34c
1800a66ce  cmovbe  rax, rcx
1800a66d2  movss   xmm1, dword ptr [rax]
1800a66d6  jmp     0x1800a66e0
1800a66d8  movss   xmm1, dword ptr [rip + 0x805c6c] ; rva 0x8ac34c
1800a66e0  cvtps2pd xmm1, xmm1
1800a66e3  mov     rcx, rdi
1800a66e6  call    0x18047f4f0
1800a66eb  lea     r8, [rip + 0x63a266] ; rva 0x6e0958
1800a66f2  mov     edx, 0xfffffffe
1800a66f7  mov     rcx, rdi
1800a66fa  call    0x18047f8e0
1800a66ff  lea     rax, [rsp + 0x60]
1800a6704  test    bl, bl
1800a6706  lea     r8, [rsp + 0x70]
1800a670b  mov     rcx, rdi
1800a670e  cmove   r8, rax
1800a6712  lea     rdx, [rip + 0x63a20f] ; rva 0x6e0928
1800a6719  call    0x1800a4210
1800a671e  lea     r8, [rip + 0x63b253] ; rva 0x6e1978
1800a6725  mov     edx, 0xffffd8f0
1800a672a  mov     rcx, rdi
1800a672d  call    0x18047eb70
1800a6732  mov     edx, 0xffffffff
1800a6737  mov     rcx, rdi
1800a673a  call    0x18047fd90
1800a673f  mov     edx, 0xfffffffe
1800a6744  mov     rcx, rdi
1800a6747  mov     rbx, rax
1800a674a  call    0x18047fb50
1800a674f  lea     rdx, [rbp - 0x80]
1800a6753  mov     rcx, rbx
1800a6756  call    0x180063cf0
1800a675b  lea     r8, [rip + 0x63a1d2] ; rva 0x6e0934
1800a6762  mov     edx, 0xfffffffe
1800a6767  mov     rcx, rdi
1800a676a  call    0x18047f8e0
1800a676f  mov     r8, rsi
1800a6772  lea     rdx, [rsp + 0x60]
1800a6777  lea     rcx, [rsp + 0x50]
1800a677c  call    0x1802af2c0
1800a6781  movaps  xmm7, xmmword ptr [rsp + 0x100]
1800a6789  mov     rbx, rax
1800a678c  movaps  xmm6, xmmword ptr [rsp + 0x110]
1800a6794  mov     rcx, rdi
1800a6797  mov     rsi, qword ptr [rsp + 0x120]
1800a679f  test    rax, rax
1800a67a2  jne     0x1800a67ab
