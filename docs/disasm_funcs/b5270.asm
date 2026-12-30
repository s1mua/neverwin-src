; rva start 0xb5270 end 0xb52a2 size 50 fragments 1
1800b5270  mov     qword ptr [rsp + 8], rbx
1800b5275  push    rdi
1800b5276  sub     rsp, 0x20
1800b527a  mov     rdi, qword ptr [rcx + 8]
1800b527e  mov     rbx, qword ptr [rcx]
1800b5281  cmp     rbx, rdi
1800b5284  je      0x1800b5297
1800b5286  mov     rcx, rbx
1800b5289  call    0x18000f890
1800b528e  add     rbx, 0x28
1800b5292  cmp     rbx, rdi
1800b5295  jne     0x1800b5286
1800b5297  mov     rbx, qword ptr [rsp + 0x30]
1800b529c  add     rsp, 0x20
1800b52a0  pop     rdi
1800b52a1  ret     
