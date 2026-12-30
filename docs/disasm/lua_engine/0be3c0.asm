; 0be3c0-0be40d size 77
0be3c0  test    rcx, rcx
0be3c3  je      0x1800be54b
0be3c9  mov     qword ptr [rsp + 0x10], rbx
0be3ce  mov     qword ptr [rsp + 0x18], rdi
0be3d3  movss   dword ptr [rsp + 0x20], xmm3
0be3d9  mov     qword ptr [rsp + 8], rcx
0be3de  push    rbp
0be3df  mov     rbp, rsp
0be3e2  sub     rsp, 0x70
0be3e6  movss   xmm0, dword ptr [rdx]
0be3ea  mov     rbx, r8
0be3ed  comiss  xmm0, dword ptr [r8]
0be3f1  mov     rdi, rdx
0be3f4  jae     0x1800be53a
0be3fa  movss   xmm0, dword ptr [rdx + 4]
0be3ff  comiss  xmm0, dword ptr [r8 + 4]
0be404  jae     0x1800be53a
0be40a  mov     eax, dword ptr [rbp + 0x38]
