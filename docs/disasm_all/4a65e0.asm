; rva start 0x4a65e0 end 0x4a6648 size 104
1804a65e0  mov     qword ptr [rsp + 0x18], rbx
1804a65e5  push    rdi
1804a65e6  sub     rsp, 0x30
1804a65ea  movaps  xmmword ptr [rsp + 0x20], xmm6
1804a65ef  movaps  xmm0, xmm1
1804a65f2  movaps  xmm6, xmm1
1804a65f5  movsd   qword ptr [rsp + 0x48], xmm1
1804a65fb  mov     rbx, rcx
1804a65fe  call    0x1800052ed
1804a6603  mov     rdi, rax
1804a6606  test    rax, rax
1804a6609  js      0x1804a66a9
1804a660f  movabs  rax, 0x8000000000000000
1804a6619  cmp     qword ptr [rsp + 0x48], rax
1804a661e  je      0x1804a66a9
1804a6624  movzx   r8d, word ptr [rbx + 0x1c0]
1804a662c  mov     rcx, qword ptr [rbx + 0x20]
1804a6630  test    r8w, r8w
1804a6634  je      0x1804a6648
1804a6636  cmp     dword ptr [rcx + r8*8], edi
1804a663a  je      0x1804a6692
1804a663c  movzx   r8d, word ptr [rcx + r8*8 + 6]
1804a6642  test    r8w, r8w
1804a6646  jne     0x1804a6636
