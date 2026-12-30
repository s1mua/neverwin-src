; rva start 0x1f0f40 end 0x1f0f82 size 66
1801f0f40  cmp     rdx, r8
1801f0f43  je      0x1801f104c
1801f0f49  push    rbx
1801f0f4a  sub     rsp, 0x90
1801f0f51  mov     rax, r8
1801f0f54  mov     rbx, rcx
1801f0f57  cmp     rcx, rdx
1801f0f5a  je      0x1801f1044
1801f0f60  movss   xmm1, dword ptr [rdx]
1801f0f64  movss   xmm0, dword ptr [rbx]
1801f0f68  comiss  xmm0, xmm1
1801f0f6b  ja      0x1801f0f82
1801f0f6d  add     rbx, 0x48
1801f0f71  dec     r9
1801f0f74  cmp     rbx, rdx
1801f0f77  jne     0x1801f0f64
1801f0f79  add     rsp, 0x90
1801f0f80  pop     rbx
1801f0f81  ret     
