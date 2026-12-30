; rva start 0x2c63e0 end 0x2c6974 size 1428 fragments 1
1802c63e0  mov     rax, rsp
1802c63e3  mov     qword ptr [rax + 0x20], rbx
1802c63e7  push    rbp
1802c63e8  push    rsi
1802c63e9  push    rdi
1802c63ea  push    r12
1802c63ec  push    r13
1802c63ee  push    r14
1802c63f0  push    r15
1802c63f2  lea     rbp, [rsp - 0x50]
1802c63f7  sub     rsp, 0x150
1802c63fe  movaps  xmmword ptr [rax - 0x48], xmm6
1802c6402  movaps  xmmword ptr [rax - 0x58], xmm7
1802c6406  movaps  xmmword ptr [rax - 0x68], xmm8
1802c640b  movaps  xmmword ptr [rax - 0x78], xmm9
1802c6410  movaps  xmmword ptr [rax - 0x88], xmm10
1802c6418  movaps  xmmword ptr [rax - 0x98], xmm11
1802c6420  movaps  xmmword ptr [rax - 0xa8], xmm12
1802c6428  movaps  xmmword ptr [rax - 0xb8], xmm13
1802c6430  mov     rax, qword ptr [rip + 0x6530c9] ; rva 0x919500
1802c6437  xor     rax, rsp
1802c643a  mov     qword ptr [rbp - 0x38], rax
1802c643e  movss   dword ptr [rbp - 0x70], xmm3
1802c6443  mov     r13, r8
1802c6446  mov     r12, rdx
1802c6449  mov     rbx, rcx
1802c644c  mov     rdx, rcx
1802c644f  lea     rcx, [rbp - 0x58]
1802c6453  call    0x1802b3fe0
1802c6458  nop     
1802c6459  lea     rax, [rbp - 0x58]
1802c645d  cmp     qword ptr [rbp - 0x40], 0xf
1802c6462  cmova   rax, qword ptr [rbp - 0x58]
1802c6467  xor     ecx, ecx
1802c6469  mov     dword ptr [rsp + 0x50], ecx
1802c646d  mov     qword ptr [rsp + 0x40], rcx
1802c6472  mov     qword ptr [rsp + 0x38], rcx
1802c6477  mov     qword ptr [rsp + 0x30], rcx
1802c647c  mov     qword ptr [rsp + 0x28], rax
1802c6481  xorps   xmm9, xmm9
1802c6485  movss   dword ptr [rsp + 0x20], xmm9
1802c648c  movss   xmm3, dword ptr [rip + 0x5e6874] ; rva 0x8acd08
1802c6494  movss   xmm2, dword ptr [rip + 0x5e6494] ; rva 0x8ac930
1802c649c  mov     rdx, qword ptr [rip + 0x9da5ad] ; rva 0xca0a50
1802c64a3  mov     rdx, qword ptr [rdx + 0x11f0]
1802c64aa  lea     rcx, [rsp + 0x60]
1802c64af  call    0x18040a2f0
1802c64b4  movss   xmm7, dword ptr [rsp + 0x60]
1802c64ba  addss   xmm7, dword ptr [rip + 0x5e65a2] ; rva 0x8aca64
1802c64c2  addss   xmm7, dword ptr [rip + 0x5e63e6] ; rva 0x8ac8b0
1802c64ca  mov     rcx, qword ptr [rip + 0x9da57f] ; rva 0xca0a50
1802c64d1  mov     rax, qword ptr [rcx + 0x14f8]
1802c64d8  movsd   xmm0, qword ptr [rax + 0x118]
1802c64e0  movsd   qword ptr [rsp + 0x60], xmm0
1802c64e6  mov     rdx, rax
1802c64e9  cmp     qword ptr [rax + 0x1c8], 0
1802c64f1  jne     0x1802c6502
1802c64f3  cmp     qword ptr [rcx + 0x2360], 0
1802c64fb  mov     eax, 0x280
1802c6500  je      0x1802c6507
1802c6502  mov     eax, 0x250
1802c6507  movss   xmm0, dword ptr [rax + rdx]
1802c650c  subss   xmm0, dword ptr [rdx + 0x118]
1802c6514  maxss   xmm7, xmm0
1802c6518  movss   dword ptr [rsp + 0x68], xmm7
1802c651e  mov     dword ptr [rsp + 0x6c], 0x41fda5e3
1802c6526  mov     rcx, rbx
1802c6529  call    0x1803e89e0
1802c652e  xor     r8d, r8d
1802c6531  lea     rdx, [rsp + 0x68]
1802c6536  lea     rcx, [rip + 0x495d0b] ; rva 0x75c248
1802c653d  call    0x180415e30
1802c6542  movzx   r15d, al
1802c6546  mov     rbx, qword ptr [rip + 0x9da503] ; rva 0xca0a50
1802c654d  mov     r14d, dword ptr [rbx + 0x1578]
1802c6554  movss   xmm10, dword ptr [rip + 0x5e5def] ; rva 0x8ac34c
1802c655d  movss   xmm11, dword ptr [rip + 0x5e5c8e] ; rva 0x8ac1f4
1802c6566  test    r14d, r14d
1802c6569  je      0x1802c659a
1802c656b  mov     ebx, dword ptr [rbx + 0x1ee8]
1802c6571  cmp     r14d, ebx
1802c6574  sete    dil
1802c6578  xor     ecx, ecx
1802c657a  call    0x1803dd930
1802c657f  movzx   esi, al
1802c6582  mov     rcx, qword ptr [rip + 0x9da4c7] ; rva 0xca0a50
1802c6589  mov     eax, dword ptr [rcx + 0x1ee8]
1802c658f  cmp     r14d, ebx
1802c6592  jne     0x1802c65b4
1802c6594  movaps  xmm6, xmm10
1802c6598  jmp     0x1802c65c2
1802c659a  xor     dil, dil
1802c659d  xor     ecx, ecx
1802c659f  call    0x1803dd930
1802c65a4  movzx   esi, al
1802c65a7  mov     rax, qword ptr [rip + 0x9da4a2] ; rva 0xca0a50
1802c65ae  mov     eax, dword ptr [rax + 0x1ee8]
1802c65b4  test    sil, sil
1802c65b7  je      0x1802c65bf
1802c65b9  movaps  xmm6, xmm11
1802c65bd  jmp     0x1802c65c2
1802c65bf  xorps   xmm6, xmm6
1802c65c2  mov     dword ptr [rsp + 0x68], eax
1802c65c6  movss   dword ptr [rsp + 0x70], xmm6
1802c65cc  movss   dword ptr [rsp + 0x74], xmm6
1802c65d2  movss   dword ptr [rsp + 0x78], xmm6
1802c65d8  mov     dword ptr [rsp + 0x7c], 0
1802c65e0  mov     dword ptr [rbp - 0x80], 0xffffffff
1802c65e7  lea     r9, [rsp + 0x70]
1802c65ec  lea     r8, [rsp + 0x68]
1802c65f1  lea     rdx, [rbp - 0x68]
1802c65f5  call    0x18034a380
1802c65fa  mov     rcx, qword ptr [rbp - 0x68]
1802c65fe  add     rcx, 0x14
1802c6602  xor     r9d, r9d
1802c6605  movss   xmm12, dword ptr [rip + 0x5e5b0a] ; rva 0x8ac118
1802c660e  movaps  xmm2, xmm12
1802c6612  movaps  xmm1, xmm6
1802c6615  call    0x1802b3660
1802c661a  movaps  xmm8, xmm0
1802c661e  test    dil, dil
1802c6621  je      0x1802c6629
1802c6623  movaps  xmm6, xmm10
1802c6627  jmp     0x1802c6637
1802c6629  test    sil, sil
1802c662c  je      0x1802c6634
1802c662e  movaps  xmm6, xmm11
1802c6632  jmp     0x1802c6637
1802c6634  xorps   xmm6, xmm6
1802c6637  lea     rdx, [rip + 0x495a02] ; rva 0x75c040
1802c663e  mov     rcx, qword ptr [rip + 0x9da40b] ; rva 0xca0a50
1802c6645  mov     rcx, qword ptr [rcx + 0x14f8]
1802c664c  call    0x1803e8900
1802c6651  mov     dword ptr [rsp + 0x68], eax
1802c6655  movss   dword ptr [rsp + 0x70], xmm6
1802c665b  movss   dword ptr [rsp + 0x74], xmm6
1802c6661  movss   dword ptr [rsp + 0x78], xmm6
1802c6667  mov     dword ptr [rsp + 0x7c], 0
1802c666f  mov     dword ptr [rbp - 0x80], 0xffffffff
1802c6676  lea     r9, [rsp + 0x70]
1802c667b  lea     r8, [rsp + 0x68]
1802c6680  lea     rdx, [rbp - 0x68]
1802c6684  call    0x18034a380
1802c6689  mov     rcx, qword ptr [rbp - 0x68]
1802c668d  add     rcx, 0x14
1802c6691  xor     r9d, r9d
1802c6694  movaps  xmm2, xmm12
1802c6698  movaps  xmm1, xmm6
1802c669b  call    0x1802b3660
1802c66a0  movaps  xmm13, xmm0
1802c66a4  mov     rcx, qword ptr [rip + 0x9da3a5] ; rva 0xca0a50
1802c66ab  mov     rdx, qword ptr [rcx + 0x14f8]
1802c66b2  mov     eax, dword ptr [rdx + 0x108]
1802c66b8  cmp     eax, 1
1802c66bb  jg      0x1802c66d2
1802c66bd  lea     rcx, [rip + 0x5e144c] ; rva 0x8a7b10
1802c66c4  call    0x1803ebc00
1802c66c9  mov     rcx, qword ptr [rip + 0x9da380] ; rva 0xca0a50
1802c66d0  jmp     0x1802c66da
1802c66d2  dec     eax
1802c66d4  mov     dword ptr [rdx + 0x108], eax
1802c66da  mov     rax, qword ptr [rcx + 0x14f8]
1802c66e1  mov     byte ptr [rax + 0xce], 1
1802c66e8  mov     rax, qword ptr [rcx + 0x14f8]
1802c66ef  mov     rbx, qword ptr [rax + 0x2c8]
1802c66f6  movss   xmm6, dword ptr [rsp + 0x64]
1802c66fc  movss   xmm12, dword ptr [rsp + 0x60]
1802c6703  comiss  xmm8, xmm9
1802c6707  jbe     0x1802c67c0
1802c670d  mov     dword ptr [rbp - 0x74], 0x3f800000
1802c6714  mov     dword ptr [rbp - 0x7c], 0
1802c671b  mulss   xmm8, dword ptr [rip + 0x5e5a8c] ; rva 0x8ac1b0
1802c6724  mulss   xmm8, dword ptr [rip + 0x5e5b9f] ; rva 0x8ac2cc
1802c672d  movss   dword ptr [rbp - 0x78], xmm8
1802c6733  movaps  xmm0, xmm12
1802c6737  addss   xmm0, xmm7
1802c673b  movss   dword ptr [rsp + 0x68], xmm0
1802c6741  movaps  xmm1, xmm6
1802c6744  addss   xmm1, dword ptr [rip + 0x5e62ac] ; rva 0x8ac9f8
1802c674c  movss   dword ptr [rsp + 0x6c], xmm1
1802c6752  lea     rcx, [rbp - 0x7c]
1802c6756  lea     rax, [rbp - 0x78]
1802c675a  comiss  xmm9, xmm8
1802c675e  cmovbe  rcx, rax
1802c6762  lea     rax, [rbp - 0x74]
1802c6766  comiss  xmm8, xmm10
1802c676a  cmovbe  rax, rcx
1802c676e  movss   xmm0, dword ptr [rax]
1802c6772  mulss   xmm0, dword ptr [rip + 0x5e641a] ; rva 0x8acb94
1802c677a  addss   xmm0, xmm11
1802c677f  cvttss2si rax, xmm0
1802c6784  shl     eax, 0x18
1802c6787  mov     r9d, dword ptr [rip + 0x69a7b6] ; rva 0x960f44
1802c678e  and     r9d, 0xffffff
1802c6795  or      r9d, eax
1802c6798  xor     esi, esi
1802c679a  mov     dword ptr [rsp + 0x28], esi
1802c679e  movss   xmm0, dword ptr [rip + 0x5e60ae] ; rva 0x8ac854
1802c67a6  movss   dword ptr [rsp + 0x20], xmm0
1802c67ac  lea     r8, [rsp + 0x68]
1802c67b1  lea     rdx, [rsp + 0x60]
1802c67b6  mov     rcx, rbx
1802c67b9  call    0x1803fe590
1802c67be  jmp     0x1802c67c2
1802c67c0  xor     esi, esi
1802c67c2  cmp     byte ptr [rbp + 0xb0], 0
1802c67c9  je      0x1802c67d2
1802c67cb  mov     edi, 0xff6163db
1802c67d0  jmp     0x1802c67e9
1802c67d2  movaps  xmm2, xmm13
1802c67d6  mov     edx, dword ptr [rip + 0x69a6ec] ; rva 0x960ec8
1802c67dc  mov     ecx, dword ptr [rip + 0x69a716] ; rva 0x960ef8
1802c67e2  call    0x1802b38e0
1802c67e7  mov     edi, eax
1802c67e9  movss   xmm0, dword ptr [rip + 0x5e5ffb] ; rva 0x8ac7ec
1802c67f1  call    0x18053f0d0
1802c67f6  movaps  xmm8, xmm0
1802c67fa  addss   xmm8, xmm6
1802c67ff  addss   xmm12, dword ptr [rip + 0x5e60a8] ; rva 0x8ac8b0
1802c6808  movss   xmm10, dword ptr [rbp - 0x70]
1802c680e  movaps  xmm0, xmm10
1802c6812  mulss   xmm0, dword ptr [rip + 0x5e57aa] ; rva 0x8abfc4
1802c681a  movss   xmm6, dword ptr [rip + 0x5e60b2] ; rva 0x8ac8d4
1802c6822  mulss   xmm0, xmm6
1802c6826  addss   xmm0, dword ptr [rip + 0x5e5ac2] ; rva 0x8ac2f0
1802c682e  call    0x18053fc00
1802c6833  movss   xmm7, dword ptr [rip + 0x5e6115] ; rva 0x8ac950
1802c683b  movaps  xmm1, xmm7
1802c683e  subss   xmm1, xmm0
1802c6842  mulss   xmm1, xmm11
1802c6847  addss   xmm1, xmm12
1802c684c  movaps  xmm0, xmm1
1802c684f  call    0x18053fc00
1802c6854  maxss   xmm0, xmm12
1802c6859  movss   dword ptr [rsp + 0x60], xmm0
1802c685f  movaps  xmm0, xmm8
1802c6863  call    0x18053fc00
1802c6868  movss   dword ptr [rsp + 0x64], xmm0
1802c686e  mov     dword ptr [rsp + 0x30], edi
1802c6872  movss   dword ptr [rsp + 0x28], xmm6
1802c6878  lea     rax, [rsp + 0x60]
1802c687d  mov     qword ptr [rsp + 0x20], rax
1802c6882  movaps  xmm3, xmm10
1802c6886  mov     r8, r13
1802c6889  mov     rdx, r12
1802c688c  mov     rcx, rbx
1802c688f  call    0x1802c60a0
1802c6894  lea     rax, [rbp - 0x58]
1802c6898  cmp     qword ptr [rbp - 0x40], 0xf
1802c689d  cmova   rax, qword ptr [rbp - 0x58]
1802c68a2  addss   xmm12, xmm7
1802c68a7  addss   xmm12, dword ptr [rip + 0x5e6000] ; rva 0x8ac8b0
1802c68b0  movss   dword ptr [rsp + 0x60], xmm12
1802c68b7  movss   dword ptr [rsp + 0x64], xmm8
1802c68be  test    edi, 0xff000000
1802c68c4  je      0x1802c6918
1802c68c6  test    rax, rax
1802c68c9  je      0x1802c6918
1802c68cb  cmp     byte ptr [rax], 0
1802c68ce  je      0x1802c6918
1802c68d0  movups  xmm0, xmmword ptr [rbx + 0x60]
1802c68d4  movups  xmmword ptr [rbp - 0x68], xmm0
1802c68d8  mov     rcx, qword ptr [rbx + 0x38]
1802c68dc  mov     dword ptr [rsp + 0x48], esi
1802c68e0  movss   dword ptr [rsp + 0x40], xmm9
1802c68e7  mov     qword ptr [rsp + 0x38], rsi
1802c68ec  mov     qword ptr [rsp + 0x30], rax
1802c68f1  lea     rax, [rbp - 0x68]
1802c68f5  mov     qword ptr [rsp + 0x28], rax
1802c68fa  mov     dword ptr [rsp + 0x20], edi
1802c68fe  lea     r9, [rsp + 0x60]
1802c6903  movss   xmm2, dword ptr [rip + 0x5e6025] ; rva 0x8ac930
1802c690b  mov     rdx, rbx
1802c690e  mov     rcx, qword ptr [rcx + 0x18]
1802c6912  call    0x18040a900
1802c6917  nop     
1802c6918  lea     rcx, [rbp - 0x58]
1802c691c  call    0x18000f890
1802c6921  movzx   eax, r15b
1802c6925  mov     rcx, qword ptr [rbp - 0x38]
1802c6929  xor     rcx, rsp
1802c692c  call    0x1804eca80
1802c6931  lea     r11, [rsp + 0x150]
1802c6939  mov     rbx, qword ptr [r11 + 0x58]
1802c693d  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802c6942  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802c6947  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802c694c  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802c6951  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802c6956  movaps  xmm11, xmmword ptr [r11 - 0x60]
1802c695b  movaps  xmm12, xmmword ptr [r11 - 0x70]
1802c6960  movaps  xmm13, xmmword ptr [r11 - 0x80]
1802c6965  mov     rsp, r11
1802c6968  pop     r15
1802c696a  pop     r14
1802c696c  pop     r13
1802c696e  pop     r12
1802c6970  pop     rdi
1802c6971  pop     rsi
1802c6972  pop     rbp
1802c6973  ret     
