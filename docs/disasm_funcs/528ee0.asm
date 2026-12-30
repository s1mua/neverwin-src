; rva start 0x528ee0 end 0x528f27 size 71 fragments 1
180528ee0  push    rbx
180528ee2  sub     rsp, 0x40
180528ee6  mov     rax, qword ptr [rsp + 0x70]
180528eeb  mov     rbx, rcx
180528eee  and     dword ptr [rsp + 0x30], 0
180528ef3  lea     rcx, [rsp + 0x30]
180528ef8  mov     qword ptr [rsp + 0x20], rax
180528efd  call    0x180528c7c
180528f02  cmp     rax, 4
180528f06  ja      0x180528f21
180528f08  mov     ecx, dword ptr [rsp + 0x30]
180528f0c  cmp     ecx, 0xffff
180528f12  jbe     0x180528f19
180528f14  mov     ecx, 0xfffd
180528f19  test    rbx, rbx
180528f1c  je      0x180528f21
180528f1e  mov     word ptr [rbx], cx
180528f21  add     rsp, 0x40
180528f25  pop     rbx
180528f26  ret     
