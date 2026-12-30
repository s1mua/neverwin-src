; rva start 0x51e550 end 0x51e7bd size 621 fragments 1
18051e550  sub     rsp, 0x68
18051e554  movabs  r8, 0x7fffffffffffffff
18051e55e  movaps  xmmword ptr [rsp + 0x50], xmm6
18051e563  xorps   xmm1, xmm1
18051e566  movaps  xmm6, xmm0
18051e569  movsd   xmm1, xmm0
18051e56d  xorps   xmm4, xmm4
18051e570  movq    rcx, xmm1
18051e575  mov     rdx, rcx
18051e578  mov     rax, rcx
18051e57b  shr     rdx, 0x34
18051e57f  and     rax, r8
18051e582  and     edx, 0x7ff
18051e588  movabs  r8, 0x7ff0000000000000
18051e592  cmp     rax, r8
18051e595  jbe     0x18051e5a5
18051e597  movaps  xmm6, xmmword ptr [rsp + 0x50]
18051e59c  add     rsp, 0x68
18051e5a0  jmp     0x18052fdb0
18051e5a5  cmp     edx, 0x3e3
18051e5ab  jae     0x18051e5c4
18051e5ad  mov     ecx, 0x20
18051e5b2  call    0x18052f090
18051e5b7  movaps  xmm0, xmm6
18051e5ba  movaps  xmm6, xmmword ptr [rsp + 0x50]
18051e5bf  add     rsp, 0x68
18051e5c3  ret     
18051e5c4  cmp     edx, 0x3ff
18051e5ca  jb      0x18051e66d
18051e5d0  ucomisd xmm6, qword ptr [rip + 0x38df28] ; rva 0x8ac500
18051e5d8  jp      0x18051e5f8
18051e5da  jne     0x18051e5f8
18051e5dc  mov     ecx, 0x20
18051e5e1  call    0x18052f090
18051e5e6  movsd   xmm0, qword ptr [rip + 0x59c82] ; rva 0x578270
18051e5ee  movaps  xmm6, xmmword ptr [rsp + 0x50]
18051e5f3  add     rsp, 0x68
18051e5f7  ret     
18051e5f8  ucomisd xmm6, qword ptr [rip + 0x38e7b8] ; rva 0x8acdb8
18051e600  jp      0x18051e620
18051e602  jne     0x18051e620
18051e604  mov     ecx, 0x20
18051e609  call    0x18052f090
18051e60e  movsd   xmm0, qword ptr [rip + 0x5b31a] ; rva 0x579930
18051e616  movaps  xmm6, xmmword ptr [rsp + 0x50]
18051e61b  add     rsp, 0x68
18051e61f  ret     
18051e620  mov     dword ptr [rsp + 0x40], 1
18051e628  lea     rcx, [rip + 0x5c619] ; rva 0x57ac48
18051e62f  movsd   qword ptr [rsp + 0x38], xmm4
18051e635  mov     edx, 0xe
18051e63a  movsd   qword ptr [rsp + 0x30], xmm6
18051e640  movabs  r8, 0xfff8000000000000
18051e64a  mov     dword ptr [rsp + 0x28], 0x21
18051e652  mov     dword ptr [rsp + 0x20], 8
18051e65a  lea     r9d, [rdx - 0xd]
18051e65e  call    0x18052fb30
18051e663  movaps  xmm6, xmmword ptr [rsp + 0x50]
18051e668  add     rsp, 0x68
18051e66c  ret     
18051e66d  test    rcx, rcx
18051e670  jns     0x18051e679
18051e672  xorps   xmm6, xmmword ptr [rip + 0x38f837] ; rva 0x8adeb0
18051e679  cmp     edx, 0x3fe
18051e67f  jb      0x18051e6a1
18051e681  movsd   xmm3, qword ptr [rip + 0x38de77] ; rva 0x8ac500
18051e689  subsd   xmm3, xmm6
18051e68d  mulsd   xmm3, qword ptr [rip + 0x38de13] ; rva 0x8ac4a8
18051e695  sqrtsd  xmm4, xmm3
18051e699  movaps  xmm0, xmm3
18051e69c  movaps  xmm6, xmm4
18051e69f  jmp     0x18051e6a8
18051e6a1  movaps  xmm3, xmm6
18051e6a4  mulsd   xmm3, xmm6
18051e6a8  movaps  xmm5, xmm3
18051e6ab  movaps  xmm0, xmm3
18051e6ae  mulsd   xmm5, qword ptr [rip + 0x5c59a] ; rva 0x57ac50
18051e6b6  mulsd   xmm0, qword ptr [rip + 0x5c5aa] ; rva 0x57ac68
18051e6be  addsd   xmm5, qword ptr [rip + 0x5c592] ; rva 0x57ac58
18051e6c6  subsd   xmm0, qword ptr [rip + 0x5c5ba] ; rva 0x57ac88
18051e6ce  mulsd   xmm5, xmm3
18051e6d2  mulsd   xmm0, xmm3
18051e6d6  subsd   xmm5, qword ptr [rip + 0x5c582] ; rva 0x57ac60
18051e6de  addsd   xmm0, qword ptr [rip + 0x5c5b2] ; rva 0x57ac98
18051e6e6  mulsd   xmm5, xmm3
18051e6ea  mulsd   xmm0, xmm3
18051e6ee  addsd   xmm5, qword ptr [rip + 0x5c582] ; rva 0x57ac78
18051e6f6  subsd   xmm0, qword ptr [rip + 0x5c5a2] ; rva 0x57aca0
18051e6fe  mulsd   xmm5, xmm3
18051e702  mulsd   xmm0, xmm3
18051e706  subsd   xmm5, qword ptr [rip + 0x5c572] ; rva 0x57ac80
18051e70e  addsd   xmm0, qword ptr [rip + 0x5c57a] ; rva 0x57ac90
18051e716  mulsd   xmm5, xmm3
18051e71a  addsd   xmm5, qword ptr [rip + 0x5c54e] ; rva 0x57ac70
18051e722  mulsd   xmm5, xmm3
18051e726  divsd   xmm5, xmm0
18051e72a  jb      0x18051e799
18051e72c  xorps   xmm1, xmm1
18051e72f  movabs  rdx, 0xffffffff00000000
18051e739  movsd   xmm1, xmm4
18051e73d  movq    rax, xmm1
18051e742  and     rax, rdx
18051e745  movq    xmm2, rax
18051e74a  movaps  xmm0, xmm2
18051e74d  movaps  xmm1, xmm2
18051e750  addsd   xmm1, xmm4
18051e754  mulsd   xmm0, xmm2
18051e758  addsd   xmm4, xmm4
18051e75c  addsd   xmm2, xmm2
18051e760  subsd   xmm3, xmm0
18051e764  movsd   xmm0, qword ptr [rip + 0x5b16c] ; rva 0x5798d8
18051e76c  mulsd   xmm4, xmm5
18051e770  divsd   xmm3, xmm1
18051e774  movsd   xmm1, qword ptr [rip + 0x5b194] ; rva 0x579910
18051e77c  addsd   xmm3, xmm3
18051e780  subsd   xmm0, xmm3
18051e784  subsd   xmm4, xmm0
18051e788  movaps  xmm0, xmm1
18051e78b  subsd   xmm0, xmm2
18051e78f  subsd   xmm4, xmm0
18051e793  subsd   xmm1, xmm4
18051e797  jmp     0x18051e7a4
18051e799  movaps  xmm1, xmm6
18051e79c  mulsd   xmm1, xmm5
18051e7a0  addsd   xmm1, xmm6
18051e7a4  test    rcx, rcx
18051e7a7  jns     0x18051e7b0
18051e7a9  xorps   xmm1, xmmword ptr [rip + 0x38f700] ; rva 0x8adeb0
18051e7b0  movaps  xmm6, xmmword ptr [rsp + 0x50]
18051e7b5  movaps  xmm0, xmm1
18051e7b8  add     rsp, 0x68
18051e7bc  ret     
