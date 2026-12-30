; rva start 0x4d01fd end 0x4d0262 size 101
1804d01fd  mov     qword ptr [rsp + 0x30], rbx
1804d0202  sub     r11d, dword ptr [r10 + 0x80]
1804d0209  mov     rcx, r9
1804d020c  mov     rbx, qword ptr [r10 + 0x80]
1804d0213  movsxd  rax, r11d
1804d0216  sub     rcx, rbx
1804d0219  cmp     rcx, rax
1804d021c  jne     0x1804d0262
1804d021e  sub     r8d, dword ptr [r10 + 0x128]
1804d0225  mov     rax, r9
1804d0228  sub     rax, qword ptr [r10 + 0x128]
1804d022f  movsxd  rcx, r8d
1804d0232  cmp     rax, rcx
1804d0235  jne     0x1804d0262
1804d0237  or      edx, 0x80200
1804d023d  mov     dword ptr [rsp + 0x20], r11d
1804d0242  mov     r8d, edx
1804d0245  mov     r9d, 0x25
1804d024b  mov     edx, 0x8d0000fe
1804d0250  mov     rcx, r10
1804d0253  call    0x1804d0810
1804d0258  mov     rbx, qword ptr [rsp + 0x30]
1804d025d  add     rsp, 0x38
1804d0261  ret     
