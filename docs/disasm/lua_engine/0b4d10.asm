; 0b4d10-0b4d45 size 53
0b4d10  mov     qword ptr [rsp + 8], rbx
0b4d15  push    rdi
0b4d16  sub     rsp, 0x20
0b4d1a  mov     rdi, qword ptr [rcx + 8]
0b4d1e  mov     rbx, qword ptr [rcx]
0b4d21  cmp     rbx, rdi
0b4d24  je      0x1800b4d3a
0b4d26  mov     rcx, rbx
0b4d29  call    0x1800b0980 ; -> 0xb0980
0b4d2e  add     rbx, 0x148
0b4d35  cmp     rbx, rdi
0b4d38  jne     0x1800b4d26
0b4d3a  mov     rbx, qword ptr [rsp + 0x30]
0b4d3f  add     rsp, 0x20
0b4d43  pop     rdi
0b4d44  ret     
