; 0b5270-0b52a2 size 50
0b5270  mov     qword ptr [rsp + 8], rbx
0b5275  push    rdi
0b5276  sub     rsp, 0x20
0b527a  mov     rdi, qword ptr [rcx + 8]
0b527e  mov     rbx, qword ptr [rcx]
0b5281  cmp     rbx, rdi
0b5284  je      0x1800b5297
0b5286  mov     rcx, rbx
0b5289  call    0x18000f890 ; -> 0xf890
0b528e  add     rbx, 0x28
0b5292  cmp     rbx, rdi
0b5295  jne     0x1800b5286
0b5297  mov     rbx, qword ptr [rsp + 0x30]
0b529c  add     rsp, 0x20
0b52a0  pop     rdi
0b52a1  ret     
