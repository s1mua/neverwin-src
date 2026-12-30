; rva start 0x4d45b0 end 0x4d4605 size 85 fragments 1
1804d45b0  push    rbx
1804d45b2  sub     rsp, 0x20
1804d45b6  cmp     byte ptr [rcx + 0xbc], 0
1804d45bd  mov     rbx, rcx
1804d45c0  movsd   xmm0, qword ptr [rcx + 0xc8]
1804d45c8  jge     0x1804d45f0
1804d45ca  call    0x1800052ed
1804d45cf  test    rax, rax
1804d45d2  js      0x1804d45e5
1804d45d4  mov     dword ptr [rbx + 0xb8], eax
1804d45da  mov     eax, 2
1804d45df  add     rsp, 0x20
1804d45e3  pop     rbx
1804d45e4  ret     
1804d45e5  mov     eax, 3
1804d45ea  add     rsp, 0x20
1804d45ee  pop     rbx
1804d45ef  ret     
1804d45f0  cvttsd2si eax, xmm0
1804d45f4  mov     dword ptr [rcx + 0xb8], eax
1804d45fa  mov     eax, 2
1804d45ff  add     rsp, 0x20
1804d4603  pop     rbx
1804d4604  ret     
