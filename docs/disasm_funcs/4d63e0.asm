; rva start 0x4d63e0 end 0x4d6422 size 66 fragments 1
1804d63e0  mov     qword ptr [rsp + 8], rbx
1804d63e5  push    rdi
1804d63e6  sub     rsp, 0x20
1804d63ea  mov     rbx, rcx
1804d63ed  call    0x1804d3410
1804d63f2  movzx   edx, ax
1804d63f5  mov     rcx, rbx
1804d63f8  mov     edi, eax
1804d63fa  call    0x1804e3320
1804d63ff  test    eax, eax
1804d6401  je      0x1804d6410
1804d6403  mov     eax, edi
1804d6405  mov     rbx, qword ptr [rsp + 0x30]
1804d640a  add     rsp, 0x20
1804d640e  pop     rdi
1804d640f  ret     
1804d6410  mov     rcx, rbx
1804d6413  mov     rbx, qword ptr [rsp + 0x30]
1804d6418  add     rsp, 0x20
1804d641c  pop     rdi
1804d641d  jmp     0x1804a5f70
