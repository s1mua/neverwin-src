; rva start 0x47f8e0 end 0x47f98f size 175 fragments 1
18047f8e0  mov     qword ptr [rsp + 8], rbx
18047f8e5  mov     qword ptr [rsp + 0x10], rsi
18047f8ea  push    rdi
18047f8eb  sub     rsp, 0x20
18047f8ef  mov     rbx, r8
18047f8f2  mov     rsi, rcx
18047f8f5  call    0x18047dde0
18047f8fa  mov     rcx, rbx
18047f8fd  mov     rdi, rax
18047f900  call    0x180540dc0
18047f905  mov     r8, rax
18047f908  mov     rdx, rbx
18047f90b  mov     rcx, rsi
18047f90e  call    0x180491d30
18047f913  movabs  rcx, 0xfffd800000000000
18047f91d  lea     r8, [rsp + 0x48]
18047f922  or      rax, rcx
18047f925  mov     rdx, rdi
18047f928  mov     rcx, rsi
18047f92b  mov     qword ptr [rsp + 0x48], rax
18047f930  call    0x1804950a0
18047f935  mov     rdx, qword ptr [rsi + 0x28]
18047f939  test    rax, rax
18047f93c  je      0x18047f95c
18047f93e  lea     rcx, [rdx - 8]
18047f942  mov     qword ptr [rsi + 0x28], rcx
18047f946  mov     rcx, qword ptr [rcx]
18047f949  mov     qword ptr [rax], rcx
18047f94c  mov     rbx, qword ptr [rsp + 0x30]
18047f951  mov     rsi, qword ptr [rsp + 0x38]
18047f956  add     rsp, 0x20
18047f95a  pop     rdi
18047f95b  ret     
18047f95c  mov     rax, qword ptr [rdx - 0x28]
18047f960  mov     r8d, 1
18047f966  mov     qword ptr [rdx + 0x10], rax
18047f96a  mov     rcx, rsi
18047f96d  lea     rax, [rdx + 0x18]
18047f971  mov     qword ptr [rsi + 0x28], rax
18047f975  call    0x1800032b0
18047f97a  add     qword ptr [rsi + 0x28], -0x18
18047f97f  mov     rsi, qword ptr [rsp + 0x38]
18047f984  mov     rbx, qword ptr [rsp + 0x30]
18047f989  add     rsp, 0x20
18047f98d  pop     rdi
18047f98e  ret     
