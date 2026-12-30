; 0bda50-0bda82 size 50
0bda50  mov     qword ptr [rsp + 8], rbx
0bda55  push    rdi
0bda56  sub     rsp, 0x20
0bda5a  mov     rdi, qword ptr [rcx + 8]
0bda5e  mov     rbx, qword ptr [rcx]
0bda61  cmp     rbx, rdi
0bda64  je      0x1800bda77
0bda66  mov     rcx, rbx
0bda69  call    0x18000f890 ; -> 0xf890
0bda6e  add     rbx, 0x38
0bda72  cmp     rbx, rdi
0bda75  jne     0x1800bda66
0bda77  mov     rbx, qword ptr [rsp + 0x30]
0bda7c  add     rsp, 0x20
0bda80  pop     rdi
0bda81  ret     
