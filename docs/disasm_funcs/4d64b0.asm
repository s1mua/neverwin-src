; rva start 0x4d64b0 end 0x4d64f2 size 66 fragments 1
1804d64b0  mov     qword ptr [rsp + 8], rbx
1804d64b5  push    rdi
1804d64b6  sub     rsp, 0x20
1804d64ba  mov     rbx, rcx
1804d64bd  call    0x1804e2e70
1804d64c2  movzx   edx, ax
1804d64c5  mov     rcx, rbx
1804d64c8  mov     edi, eax
1804d64ca  call    0x1804e32a0
1804d64cf  test    eax, eax
1804d64d1  je      0x1804d64e0
1804d64d3  mov     eax, edi
1804d64d5  mov     rbx, qword ptr [rsp + 0x30]
1804d64da  add     rsp, 0x20
1804d64de  pop     rdi
1804d64df  ret     
1804d64e0  mov     rcx, rbx
1804d64e3  mov     rbx, qword ptr [rsp + 0x30]
1804d64e8  add     rsp, 0x20
1804d64ec  pop     rdi
1804d64ed  jmp     0x1804a5f70
