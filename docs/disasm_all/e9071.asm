; rva start 0xe9071 end 0xe90b0 size 63
1800e9071  mov     rax, qword ptr [rcx - 8]
1800e9075  sub     rcx, rax
1800e9078  sub     rcx, 8
1800e907c  cmp     rcx, 0x1f
1800e9080  ja      0x1800e9088
1800e9082  add     rdx, 0x27
1800e9086  jmp     0x1800e9092
1800e9088  mov     ecx, 5
1800e908d  int     0x29
1800e908f  mov     rax, rcx
1800e9092  mov     rcx, rax
1800e9095  call    0x1804ece80
1800e909a  mov     qword ptr [rbx + 8], 0
1800e90a2  mov     qword ptr [rbx + 0x10], 0
1800e90aa  add     rsp, 0x20
1800e90ae  pop     rbx
1800e90af  ret     
