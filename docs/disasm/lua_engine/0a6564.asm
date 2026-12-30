; 0a6564-0a67a4 size 576
0a6564  mov     qword ptr [rsp + 0x120], rsi
0a656c  lea     r9, [rsp + 0x70]
0a6571  movaps  xmmword ptr [rsp + 0x100], xmm7
0a6579  movq    rsi, xmm2
0a657e  mov     r8, rsi
0a6581  movaps  xmmword ptr [rsp + 0x110], xmm6
0a6589  xorps   xmm7, xmm7
0a658c  mov     qword ptr [rsp + 0x70], 0
0a6595  mov     dword ptr [rsp + 0x78], 0
0a659d  mov     qword ptr [rbp - 0x80], 0
0a65a5  mov     dword ptr [rbp - 0x78], 0
0a65ac  mov     qword ptr [rsp + 0x20], rax
0a65b1  call    0x1802aead0 ; -> 0x2aead0
0a65b6  xor     edx, edx
0a65b8  movzx   ebx, al
0a65bb  mov     r8d, 5
0a65c1  mov     rcx, rdi
0a65c4  call    0x18047e8f0 ; -> 0x47e8f0
0a65c9  mov     edx, ebx
0a65cb  mov     rcx, rdi
0a65ce  call    0x18047f270 ; -> 0x47f270
0a65d3  lea     r8, [rip + 0x63a34a] ; "hit"
0a65da  mov     edx, 0xfffffffe
0a65df  mov     rcx, rdi
0a65e2  call    0x18047f8e0 ; -> 0x47f8e0
0a65e7  movss   xmm0, dword ptr [rsp + 0x68]
0a65ed  subss   xmm0, dword ptr [rsp + 0x58]
0a65f3  movss   xmm1, dword ptr [rsp + 0x60]
0a65f9  movss   xmm2, dword ptr [rsp + 0x64]
0a65ff  subss   xmm2, dword ptr [rsp + 0x54]
0a6605  subss   xmm1, dword ptr [rsp + 0x50]
0a660b  mulss   xmm0, xmm0
0a660f  mulss   xmm2, xmm2
0a6613  mulss   xmm1, xmm1
0a6617  addss   xmm2, xmm1
0a661b  addss   xmm2, xmm0
0a661f  xorps   xmm0, xmm0
0a6622  ucomiss xmm0, xmm2
0a6625  ja      0x1800a6630
0a6627  xorps   xmm6, xmm6
0a662a  sqrtss  xmm6, xmm2
0a662e  jmp     0x1800a663b ; -> 0xa663b
0a6630  movaps  xmm0, xmm2
0a6633  call    0x18051af10 ; -> 0x51af10
0a6638  movaps  xmm6, xmm0
0a663b  test    bl, bl
0a663d  je      0x1800a66d8
0a6643  comiss  xmm6, xmm7
0a6646  jbe     0x1800a66d8
0a664c  movss   xmm0, dword ptr [rsp + 0x78]
0a6652  subss   xmm0, dword ptr [rsp + 0x58]
0a6658  movss   xmm1, dword ptr [rsp + 0x70]
0a665e  movss   xmm2, dword ptr [rsp + 0x74]
0a6664  subss   xmm2, dword ptr [rsp + 0x54]
0a666a  subss   xmm1, dword ptr [rsp + 0x50]
0a6670  mulss   xmm0, xmm0
0a6674  mov     dword ptr [rbp + 0x58], 0x3f800000
0a667b  mov     dword ptr [rbp + 0x48], 0
0a6682  mulss   xmm2, xmm2
0a6686  mulss   xmm1, xmm1
0a668a  addss   xmm2, xmm1
0a668e  addss   xmm2, xmm0
0a6692  xorps   xmm0, xmm0
0a6695  ucomiss xmm0, xmm2
0a6698  ja      0x1800a66a3
0a669a  xorps   xmm0, xmm0
0a669d  sqrtss  xmm0, xmm2
0a66a1  jmp     0x1800a66ab ; -> 0xa66ab
0a66a3  movaps  xmm0, xmm2
0a66a6  call    0x18051af10 ; -> 0x51af10
0a66ab  divss   xmm0, xmm6
0a66af  lea     rax, [rbp + 0x50]
0a66b3  lea     rcx, [rbp + 0x48]
0a66b7  comiss  xmm7, xmm0
0a66ba  movss   dword ptr [rbp + 0x50], xmm0
0a66bf  cmovbe  rcx, rax
0a66c3  lea     rax, [rbp + 0x58]
0a66c7  comiss  xmm0, dword ptr [rip + 0x805c7e] ; rva 0x8ac34c
0a66ce  cmovbe  rax, rcx
0a66d2  movss   xmm1, dword ptr [rax]
0a66d6  jmp     0x1800a66e0 ; -> 0xa66e0
0a66d8  movss   xmm1, dword ptr [rip + 0x805c6c] ; rva 0x8ac34c
0a66e0  cvtps2pd xmm1, xmm1
0a66e3  mov     rcx, rdi
0a66e6  call    0x18047f4f0 ; -> 0x47f4f0
0a66eb  lea     r8, [rip + 0x63a266] ; "fraction"
0a66f2  mov     edx, 0xfffffffe
0a66f7  mov     rcx, rdi
0a66fa  call    0x18047f8e0 ; -> 0x47f8e0
0a66ff  lea     rax, [rsp + 0x60]
0a6704  test    bl, bl
0a6706  lea     r8, [rsp + 0x70]
0a670b  mov     rcx, rdi
0a670e  cmove   r8, rax
0a6712  lea     rdx, [rip + 0x63a20f] ; "position"
0a6719  call    0x1800a4210 ; -> 0xa4210
0a671e  lea     r8, [rip + 0x63b253] ; "wl_state"
0a6725  mov     edx, 0xffffd8f0
0a672a  mov     rcx, rdi
0a672d  call    0x18047eb70 ; -> 0x47eb70
0a6732  mov     edx, 0xffffffff
0a6737  mov     rcx, rdi
0a673a  call    0x18047fd90 ; -> 0x47fd90
0a673f  mov     edx, 0xfffffffe
0a6744  mov     rcx, rdi
0a6747  mov     rbx, rax
0a674a  call    0x18047fb50 ; -> 0x47fb50
0a674f  lea     rdx, [rbp - 0x80]
0a6753  mov     rcx, rbx
0a6756  call    0x180063cf0 ; -> 0x63cf0
0a675b  lea     r8, [rip + 0x63a1d2] ; "normal"
0a6762  mov     edx, 0xfffffffe
0a6767  mov     rcx, rdi
0a676a  call    0x18047f8e0 ; -> 0x47f8e0
0a676f  mov     r8, rsi
0a6772  lea     rdx, [rsp + 0x60]
0a6777  lea     rcx, [rsp + 0x50]
0a677c  call    0x1802af2c0 ; -> 0x2af2c0
0a6781  movaps  xmm7, xmmword ptr [rsp + 0x100]
0a6789  mov     rbx, rax
0a678c  movaps  xmm6, xmmword ptr [rsp + 0x110]
0a6794  mov     rcx, rdi
0a6797  mov     rsi, qword ptr [rsp + 0x120]
0a679f  test    rax, rax
0a67a2  jne     0x1800a67ab
