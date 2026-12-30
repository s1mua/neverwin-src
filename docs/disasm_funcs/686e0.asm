; rva start 0x686e0 end 0x6871b size 59 fragments 1
1800686e0  mov     qword ptr [rsp + 8], rbx
1800686e5  push    rdi
1800686e6  sub     rsp, 0x20
1800686ea  lea     rdi, [rcx - 0xa8]
1800686f1  mov     ebx, edx
1800686f3  mov     rcx, rdi
1800686f6  call    0x18005e5f0
1800686fb  test    bl, 1
1800686fe  je      0x18006870d
180068700  mov     edx, 0x108
180068705  mov     rcx, rdi
180068708  call    0x1804ece80
18006870d  mov     rbx, qword ptr [rsp + 0x30]
180068712  mov     rax, rdi
180068715  add     rsp, 0x20
180068719  pop     rdi
18006871a  ret     
