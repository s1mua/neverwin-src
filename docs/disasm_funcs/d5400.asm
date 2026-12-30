; rva start 0xd5400 end 0xd5425 size 37 fragments 1
1800d5400  push    rbx
1800d5402  sub     rsp, 0x20
1800d5406  mov     rbx, rcx
1800d5409  call    qword ptr [rcx]
1800d540b  call    0x1804eb180
1800d5410  mov     edx, 8
1800d5415  mov     rcx, rbx
1800d5418  call    0x1804ece80
1800d541d  xor     eax, eax
1800d541f  add     rsp, 0x20
1800d5423  pop     rbx
1800d5424  ret     
