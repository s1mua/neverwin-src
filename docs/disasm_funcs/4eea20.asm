; rva start 0x4eea20 end 0x4eea5a size 58 fragments 1
1804eea20  push    rbx
1804eea22  sub     rsp, 0x20
1804eea26  mov     rbx, rcx
1804eea29  mov     qword ptr [rcx], rdx
1804eea2c  call    0x1804ef840
1804eea31  cmp     rbx, qword ptr [rax + 0x58]
1804eea35  jae     0x1804eea42
1804eea37  call    0x1804ef840
1804eea3c  mov     rcx, qword ptr [rax + 0x58]
1804eea40  jmp     0x1804eea44
1804eea42  xor     ecx, ecx
1804eea44  mov     qword ptr [rbx + 8], rcx
1804eea48  call    0x1804ef840
1804eea4d  mov     qword ptr [rax + 0x58], rbx
1804eea51  mov     rax, rbx
1804eea54  add     rsp, 0x20
1804eea58  pop     rbx
1804eea59  ret     
