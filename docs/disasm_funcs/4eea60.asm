; rva start 0x4eea60 end 0x4eeab3 size 83 fragments 1
1804eea60  mov     qword ptr [rsp + 8], rbx
1804eea65  push    rdi
1804eea66  sub     rsp, 0x20
1804eea6a  mov     rdi, rcx
1804eea6d  call    0x1804ef840
1804eea72  cmp     rdi, qword ptr [rax + 0x58]
1804eea76  jne     0x1804eeaad
1804eea78  call    0x1804ef840
1804eea7d  mov     rax, qword ptr [rax + 0x58]
1804eea81  test    rax, rax
1804eea84  je      0x1804eeaad
1804eea86  mov     rbx, qword ptr [rax + 8]
1804eea8a  cmp     rdi, rax
1804eea8d  je      0x1804eea99
1804eea8f  mov     rax, rbx
1804eea92  test    rbx, rbx
1804eea95  je      0x1804eeaad
1804eea97  jmp     0x1804eea86
1804eea99  call    0x1804ef840
1804eea9e  mov     qword ptr [rax + 0x58], rbx
1804eeaa2  mov     rbx, qword ptr [rsp + 0x30]
1804eeaa7  add     rsp, 0x20
1804eeaab  pop     rdi
1804eeaac  ret     
1804eeaad  call    0x18051ffd8
1804eeab2  int3    
