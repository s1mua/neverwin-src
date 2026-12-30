; rva start 0x4b62e0 end 0x4b636e size 142 fragments 1
1804b62e0  push    rbx
1804b62e2  sub     rsp, 0x20
1804b62e6  mov     rdx, qword ptr [rcx + 0x20]
1804b62ea  mov     rbx, rcx
1804b62ed  cmp     rdx, qword ptr [rcx + 0x28]
1804b62f1  jae     0x1804b635c
1804b62f3  mov     rdx, qword ptr [rdx]
1804b62f6  mov     rax, rdx
1804b62f9  sar     rax, 0x2f
1804b62fd  cmp     eax, -0xd
1804b6300  jne     0x1804b635c
1804b6302  movabs  rax, 0x7fffffffffff
1804b630c  and     rdx, rax
1804b630f  cmp     byte ptr [rdx + 0xa], 3
1804b6313  jne     0x1804b635c
1804b6315  mov     r8d, dword ptr [rdx + 0x30]
1804b6319  sub     r8d, dword ptr [rdx + 0x58]
1804b631d  mov     rdx, qword ptr [rdx + 0x58]
1804b6321  call    0x180491d30
1804b6326  movabs  rcx, 0xfffd800000000000
1804b6330  or      rax, rcx
1804b6333  mov     rcx, qword ptr [rbx + 0x28]
1804b6337  mov     qword ptr [rcx - 8], rax
1804b633b  mov     rcx, qword ptr [rbx + 0x10]
1804b633f  mov     rax, qword ptr [rcx + 0x18]
1804b6343  cmp     qword ptr [rcx + 0x10], rax
1804b6347  jb      0x1804b6351
1804b6349  mov     rcx, rbx
1804b634c  call    0x180491200
1804b6351  mov     eax, 1
1804b6356  add     rsp, 0x20
1804b635a  pop     rbx
1804b635b  ret     
1804b635c  lea     r8, [rip + 0xb9b99] ; rva 0x56fefc
1804b6363  mov     edx, 1
1804b6368  call    0x180484100
1804b636d  int3    
