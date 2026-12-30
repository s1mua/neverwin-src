; rva start 0x1f08fd end 0x1f09ab size 174
1801f08fd  movaps  xmmword ptr [rsp + 0x60], xmm6
1801f0902  add     r8, -0x48
1801f0906  movups  xmm6, xmmword ptr [r9]
1801f090a  movaps  xmmword ptr [rsp + 0x50], xmm7
1801f090f  movups  xmm7, xmmword ptr [r9 + 0x10]
1801f0914  movaps  xmmword ptr [rsp + 0x40], xmm8
1801f091a  movups  xmm8, xmmword ptr [r9 + 0x20]
1801f091f  movaps  xmmword ptr [rsp + 0x30], xmm9
1801f0925  movups  xmm9, xmmword ptr [r9 + 0x30]
1801f092a  movaps  xmmword ptr [rsp + 0x20], xmm10
1801f0930  movsd   xmm10, qword ptr [r9 + 0x40]
1801f0936  movups  xmmword ptr [rcx], xmm0
1801f0939  movups  xmm0, xmmword ptr [rcx - 0x28]
1801f093d  movups  xmmword ptr [rcx + 0x10], xmm1
1801f0941  movups  xmm1, xmmword ptr [rcx - 0x18]
1801f0945  movups  xmmword ptr [rcx + 0x20], xmm0
1801f0949  movsd   xmm0, qword ptr [rcx - 8]
1801f094e  movups  xmmword ptr [rcx + 0x30], xmm1
1801f0952  movsd   qword ptr [rcx + 0x40], xmm0
1801f0957  sub     rcx, r8
1801f095a  add     qword ptr [rax + 8], 0x48
1801f095f  call    0x180540530
1801f0964  movups  xmmword ptr [rbx], xmm6
1801f0967  mov     rax, rdi
1801f096a  movaps  xmm6, xmmword ptr [rsp + 0x60]
1801f096f  movups  xmmword ptr [rbx + 0x10], xmm7
1801f0973  movaps  xmm7, xmmword ptr [rsp + 0x50]
1801f0978  movups  xmmword ptr [rbx + 0x20], xmm8
1801f097d  movaps  xmm8, xmmword ptr [rsp + 0x40]
1801f0983  movups  xmmword ptr [rbx + 0x30], xmm9
1801f0988  movaps  xmm9, xmmword ptr [rsp + 0x30]
1801f098e  movsd   qword ptr [rbx + 0x40], xmm10
1801f0994  movaps  xmm10, xmmword ptr [rsp + 0x20]
1801f099a  mov     qword ptr [rdi], rbx
1801f099d  mov     rbx, qword ptr [rsp + 0x80]
1801f09a5  add     rsp, 0x70
1801f09a9  pop     rdi
1801f09aa  ret     
