; rva start 0xb4d10 end 0xb4d45 size 53 fragments 1
1800b4d10  mov     qword ptr [rsp + 8], rbx
1800b4d15  push    rdi
1800b4d16  sub     rsp, 0x20
1800b4d1a  mov     rdi, qword ptr [rcx + 8]
1800b4d1e  mov     rbx, qword ptr [rcx]
1800b4d21  cmp     rbx, rdi
1800b4d24  je      0x1800b4d3a
1800b4d26  mov     rcx, rbx
1800b4d29  call    0x1800b0980
1800b4d2e  add     rbx, 0x148
1800b4d35  cmp     rbx, rdi
1800b4d38  jne     0x1800b4d26
1800b4d3a  mov     rbx, qword ptr [rsp + 0x30]
1800b4d3f  add     rsp, 0x20
1800b4d43  pop     rdi
1800b4d44  ret     
