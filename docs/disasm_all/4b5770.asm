; rva start 0x4b5770 end 0x4b57c2 size 82
1804b5770  mov     qword ptr [rsp + 0x18], rbx
1804b5775  mov     qword ptr [rsp + 0x20], rbp
1804b577a  push    rdi
1804b577b  sub     rsp, 0x30
1804b577f  mov     rdi, rcx
1804b5782  mov     rcx, qword ptr [rcx + 0x20]
1804b5786  cmp     rcx, qword ptr [rdi + 0x28]
1804b578a  jae     0x1804b58e3
1804b5790  mov     rbx, qword ptr [rcx]
1804b5793  mov     rax, rbx
1804b5796  sar     rax, 0x2f
1804b579a  cmp     eax, -0xd
1804b579d  jne     0x1804b58e3
1804b57a3  movabs  rbp, 0x7fffffffffff
1804b57ad  and     rbx, rbp
1804b57b0  cmp     byte ptr [rbx + 0xa], 3
1804b57b4  jne     0x1804b58e3
1804b57ba  mov     rax, qword ptr [rcx + 8]
1804b57be  sar     rax, 0x2f
