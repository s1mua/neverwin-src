; rva start 0x4b54f0 end 0x4b557c size 140 fragments 1
1804b54f0  mov     qword ptr [rsp + 8], rbx
1804b54f5  push    rdi
1804b54f6  sub     rsp, 0x20
1804b54fa  mov     rdi, rcx
1804b54fd  mov     rcx, qword ptr [rcx]
1804b5500  cmp     rcx, -1
1804b5504  jne     0x1804b5561
1804b5506  mov     rcx, qword ptr [rip + 0x7e9763] ; rva 0xc9ec70
1804b550d  xor     ebx, ebx
1804b550f  test    rcx, rcx
1804b5512  je      0x1804b5521
1804b5514  mov     qword ptr [rip + 0x7e9755], rbx
1804b551b  call    qword ptr [rip + 0xb5e2f] ; rva 0x56b350
1804b5521  mov     rcx, qword ptr [rip + 0x7e9750] ; rva 0xc9ec78
1804b5528  test    rcx, rcx
1804b552b  je      0x1804b553a
1804b552d  mov     qword ptr [rip + 0x7e9744], rbx
1804b5534  call    qword ptr [rip + 0xb5e16] ; rva 0x56b350
1804b553a  mov     rcx, qword ptr [rip + 0x7e973f] ; rva 0xc9ec80
1804b5541  test    rcx, rcx
1804b5544  je      0x1804b556e
1804b5546  mov     qword ptr [rip + 0x7e9733], rbx
1804b554d  call    qword ptr [rip + 0xb5dfd] ; rva 0x56b350
1804b5553  mov     qword ptr [rdi], rbx
1804b5556  mov     rbx, qword ptr [rsp + 0x30]
1804b555b  add     rsp, 0x20
1804b555f  pop     rdi
1804b5560  ret     
1804b5561  test    rcx, rcx
1804b5564  je      0x1804b556c
1804b5566  call    qword ptr [rip + 0xb5de4] ; rva 0x56b350
1804b556c  xor     ebx, ebx
1804b556e  mov     qword ptr [rdi], rbx
1804b5571  mov     rbx, qword ptr [rsp + 0x30]
1804b5576  add     rsp, 0x20
1804b557a  pop     rdi
1804b557b  ret     
