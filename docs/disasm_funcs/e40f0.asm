; rva start 0xe40f0 end 0xe415e size 110 fragments 1
1800e40f0  push    rbx
1800e40f2  sub     rsp, 0x20
1800e40f6  call    0x1800e35e0
1800e40fb  mov     rbx, rax
1800e40fe  test    rax, rax
1800e4101  jne     0x1800e4109
1800e4103  add     rsp, 0x20
1800e4107  pop     rbx
1800e4108  ret     
1800e4109  lea     rcx, [rip + 0x907c00] ; rva 0x9ebd10
1800e4110  call    0x1804e4d70
1800e4115  test    eax, eax
1800e4117  jne     0x1800e4153
1800e4119  cmp     dword ptr [rip + 0x907c39], 0x7fffffff
1800e4123  je      0x1800e413e
1800e4125  mov     rbx, qword ptr [rbx + 0x78]
1800e4129  lea     rcx, [rip + 0x907be0] ; rva 0x9ebd10
1800e4130  call    0x1804e4e90
1800e4135  mov     rax, rbx
1800e4138  add     rsp, 0x20
1800e413c  pop     rbx
1800e413d  ret     
1800e413e  mov     ecx, 6
1800e4143  mov     dword ptr [rip + 0x907c0f], 0x7ffffffe
1800e414d  call    0x1804e4a90
1800e4152  int3    
1800e4153  mov     ecx, 5
1800e4158  call    0x1804e4a90
1800e415d  int3    
