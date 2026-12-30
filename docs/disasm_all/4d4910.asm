; rva start 0x4d4910 end 0x4d494d size 61
1804d4910  push    rdi
1804d4912  sub     rsp, 0x20
1804d4916  movsd   xmm0, qword ptr [rcx + 0xd8]
1804d491e  mov     rdi, rcx
1804d4921  ucomisd xmm0, qword ptr [rip + 0x3d7bd7] ; rva 0x8ac500
1804d4929  jp      0x1804d493a
1804d492b  jne     0x1804d493a
1804d492d  movzx   eax, word ptr [rcx + 0xb8]
1804d4934  add     rsp, 0x20
1804d4938  pop     rdi
1804d4939  ret     
1804d493a  ucomisd xmm0, qword ptr [rip + 0x3d8476] ; rva 0x8acdb8
1804d4942  jp      0x1804d4996
1804d4944  jne     0x1804d4996
1804d4946  lea     r8, [rcx + 0x127]
