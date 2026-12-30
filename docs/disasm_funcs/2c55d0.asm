; rva start 0x2c55d0 end 0x2c579a size 458 fragments 1
1802c55d0  mov     rax, rsp
1802c55d3  push    rbp
1802c55d4  push    rbx
1802c55d5  push    rsi
1802c55d6  push    rdi
1802c55d7  push    r14
1802c55d9  push    r15
1802c55db  lea     rbp, [rax - 0x4f]
1802c55df  sub     rsp, 0xa8
1802c55e6  movaps  xmmword ptr [rax - 0x48], xmm6
1802c55ea  movaps  xmmword ptr [rax - 0x58], xmm7
1802c55ee  mov     rdi, r9
1802c55f1  mov     rsi, r8
1802c55f4  mov     rbx, rdx
1802c55f7  mov     r14, rcx
1802c55fa  test    dword ptr [rbp + 0x77], 0xff000000
1802c5601  je      0x1802c577a
1802c5607  xorps   xmm0, xmm0
1802c560a  movdqu  xmmword ptr [rbp - 0x49], xmm0
1802c560f  xor     r15d, r15d
1802c5612  mov     qword ptr [rbp - 0x39], r15
1802c5616  lea     r9, [rbp - 0x49]
1802c561a  movss   xmm6, dword ptr [rbp + 0x7f]
1802c561f  movaps  xmm2, xmm6
1802c5622  mov     rdx, rdi
1802c5625  mov     rcx, r8
1802c5628  call    0x1802c3a20
1802c562d  xorps   xmm0, xmm0
1802c5630  movdqu  xmmword ptr [rbp - 0x61], xmm0
1802c5635  mov     qword ptr [rbp - 0x51], r15
1802c5639  lea     rax, [rbx + 0x18]
1802c563d  mov     rdx, rbx
1802c5640  xorps   xmm7, xmm7
1802c5643  comiss  xmm6, xmm7
1802c5646  cmovbe  rdx, rax
1802c564a  lea     r8, [rbp - 0x61]
1802c564e  lea     rcx, [rbp - 0x49]
1802c5652  call    0x1802c3c80
1802c5657  lea     rax, [rbp + 0x77]
1802c565b  mov     qword ptr [rbp - 0x69], rax
1802c565f  comiss  xmm6, xmm7
1802c5662  seta    r9b
1802c5666  lea     r8, [rbp - 0x69]
1802c566a  lea     rdx, [rbp - 0x61]
1802c566e  mov     rcx, r14
1802c5671  call    0x180343a60
1802c5676  mov     dword ptr [rbp - 0x31], r15d
1802c567a  movsd   xmm0, qword ptr [rsi]
1802c567e  movsd   qword ptr [rbp - 0x2d], xmm0
1802c5683  movsd   xmm1, qword ptr [rdi]
1802c5687  movsd   qword ptr [rbp - 0x25], xmm1
1802c568c  mov     eax, dword ptr [rbp + 0x77]
1802c568f  mov     dword ptr [rbp - 0x1d], eax
1802c5692  mov     dword ptr [rbp - 0x19], eax
1802c5695  movss   dword ptr [rbp - 0x15], xmm6
1802c569a  movss   dword ptr [rbp - 0x11], xmm7
1802c569f  mov     rdx, qword ptr [rbx + 0x38]
1802c56a3  cmp     rdx, qword ptr [rbx + 0x40]
1802c56a7  je      0x1802c56c4
1802c56a9  movups  xmm0, xmmword ptr [rbp - 0x31]
1802c56ad  movups  xmmword ptr [rdx], xmm0
1802c56b0  movups  xmm1, xmmword ptr [rbp - 0x21]
1802c56b4  movups  xmmword ptr [rdx + 0x10], xmm1
1802c56b8  movss   dword ptr [rdx + 0x20], xmm7
1802c56bd  add     qword ptr [rbx + 0x38], 0x24
1802c56c2  jmp     0x1802c56d2
1802c56c4  lea     rcx, [rbx + 0x30]
1802c56c8  lea     r8, [rbp - 0x31]
1802c56cc  call    0x180354370
1802c56d1  nop     
1802c56d2  mov     rcx, qword ptr [rbp - 0x61]
1802c56d6  test    rcx, rcx
1802c56d9  je      0x1802c572c
1802c56db  mov     rax, qword ptr [rbp - 0x51]
1802c56df  sub     rax, rcx
1802c56e2  sar     rax, 3
1802c56e6  lea     rdx, [rax*8]
1802c56ee  cmp     rdx, 0x1000
1802c56f5  jb      0x1802c5715
1802c56f7  mov     rax, qword ptr [rcx - 8]
1802c56fb  sub     rcx, rax
1802c56fe  sub     rcx, 8
1802c5702  cmp     rcx, 0x1f
1802c5706  ja      0x1802c570e
1802c5708  add     rdx, 0x27
1802c570c  jmp     0x1802c5718
1802c570e  mov     ecx, 5
1802c5713  int     0x29
1802c5715  mov     rax, rcx
1802c5718  mov     rcx, rax
1802c571b  call    0x1804ece80
1802c5720  xorps   xmm0, xmm0
1802c5723  movdqu  xmmword ptr [rbp - 0x61], xmm0
1802c5728  mov     qword ptr [rbp - 0x51], r15
1802c572c  mov     rcx, qword ptr [rbp - 0x49]
1802c5730  test    rcx, rcx
1802c5733  je      0x1802c577a
1802c5735  mov     rax, qword ptr [rbp - 0x39]
1802c5739  sub     rax, rcx
1802c573c  sar     rax, 3
1802c5740  lea     rdx, [rax*8]
1802c5748  cmp     rdx, 0x1000
1802c574f  jb      0x1802c576f
1802c5751  mov     rax, qword ptr [rcx - 8]
1802c5755  sub     rcx, rax
1802c5758  sub     rcx, 8
1802c575c  cmp     rcx, 0x1f
1802c5760  ja      0x1802c5768
1802c5762  add     rdx, 0x27
1802c5766  jmp     0x1802c5772
1802c5768  mov     ecx, 5
1802c576d  int     0x29
1802c576f  mov     rax, rcx
1802c5772  mov     rcx, rax
1802c5775  call    0x1804ece80
1802c577a  movaps  xmm6, xmmword ptr [rsp + 0x90]
1802c5782  movaps  xmm7, xmmword ptr [rsp + 0x80]
1802c578a  add     rsp, 0xa8
1802c5791  pop     r15
1802c5793  pop     r14
1802c5795  pop     rdi
1802c5796  pop     rsi
1802c5797  pop     rbx
1802c5798  pop     rbp
1802c5799  ret     
