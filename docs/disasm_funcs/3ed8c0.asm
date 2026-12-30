; rva start 0x3ed8c0 end 0x3ed8ff size 63 fragments 1
1803ed8c0  mov     qword ptr [rsp + 8], rcx
1803ed8c5  mov     qword ptr [rsp + 0x10], rdx
1803ed8ca  mov     qword ptr [rsp + 0x18], r8
1803ed8cf  mov     qword ptr [rsp + 0x20], r9
1803ed8d4  push    rbx
1803ed8d5  sub     rsp, 0x20
1803ed8d9  mov     ecx, 0x1000
1803ed8de  lea     rbx, [rsp + 0x38]
1803ed8e3  call    0x1803dd930
1803ed8e8  test    al, al
1803ed8ea  je      0x1803ed8f9
1803ed8ec  mov     rcx, qword ptr [rsp + 0x30]
1803ed8f1  mov     rdx, rbx
1803ed8f4  call    0x1803ed840
1803ed8f9  add     rsp, 0x20
1803ed8fd  pop     rbx
1803ed8fe  ret     
