; rva start 0xbe3c0 end 0xbe40d size 77
1800be3c0  test    rcx, rcx
1800be3c3  je      0x1800be54b
1800be3c9  mov     qword ptr [rsp + 0x10], rbx
1800be3ce  mov     qword ptr [rsp + 0x18], rdi
1800be3d3  movss   dword ptr [rsp + 0x20], xmm3
1800be3d9  mov     qword ptr [rsp + 8], rcx
1800be3de  push    rbp
1800be3df  mov     rbp, rsp
1800be3e2  sub     rsp, 0x70
1800be3e6  movss   xmm0, dword ptr [rdx]
1800be3ea  mov     rbx, r8
1800be3ed  comiss  xmm0, dword ptr [r8]
1800be3f1  mov     rdi, rdx
1800be3f4  jae     0x1800be53a
1800be3fa  movss   xmm0, dword ptr [rdx + 4]
1800be3ff  comiss  xmm0, dword ptr [r8 + 4]
1800be404  jae     0x1800be53a
1800be40a  mov     eax, dword ptr [rbp + 0x38]
