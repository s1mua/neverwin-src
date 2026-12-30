; rva start 0x47eb70 end 0x47ec25 size 181 fragments 1
18047eb70  mov     qword ptr [rsp + 0x10], rbx
18047eb75  mov     qword ptr [rsp + 0x18], rsi
18047eb7a  push    rdi
18047eb7b  sub     rsp, 0x20
18047eb7f  mov     rbx, r8
18047eb82  mov     rsi, rcx
18047eb85  call    0x18047dde0
18047eb8a  mov     rcx, rbx
18047eb8d  mov     rdi, rax
18047eb90  call    0x180540dc0
18047eb95  mov     r8, rax
18047eb98  mov     rdx, rbx
18047eb9b  mov     rcx, rsi
18047eb9e  call    0x180491d30
18047eba3  movabs  rcx, 0xfffd800000000000
18047ebad  lea     r8, [rsp + 0x30]
18047ebb2  or      rax, rcx
18047ebb5  mov     rdx, rdi
18047ebb8  mov     rcx, rsi
18047ebbb  mov     qword ptr [rsp + 0x30], rax
18047ebc0  call    0x180494ee0
18047ebc5  test    rax, rax
18047ebc8  jne     0x18047ebf4
18047ebca  mov     rdx, qword ptr [rsi + 0x28]
18047ebce  mov     r8d, 2
18047ebd4  mov     rcx, rsi
18047ebd7  lea     rax, [rdx + 0x10]
18047ebdb  mov     qword ptr [rsi + 0x28], rax
18047ebdf  call    0x1800032b0
18047ebe4  mov     rcx, qword ptr [rsi + 0x28]
18047ebe8  lea     rax, [rcx - 0x18]
18047ebec  mov     qword ptr [rsi + 0x28], rax
18047ebf0  lea     rax, [rcx - 8]
18047ebf4  mov     rax, qword ptr [rax]
18047ebf7  mov     rcx, qword ptr [rsi + 0x28]
18047ebfb  mov     qword ptr [rcx], rax
18047ebfe  add     qword ptr [rsi + 0x28], 8
18047ec03  mov     rax, qword ptr [rsi + 0x28]
18047ec07  cmp     rax, qword ptr [rsi + 0x30]
18047ec0b  jb      0x18047ec15
18047ec0d  mov     rcx, rsi
18047ec10  call    0x18048ea20
18047ec15  mov     rbx, qword ptr [rsp + 0x38]
18047ec1a  mov     rsi, qword ptr [rsp + 0x40]
18047ec1f  add     rsp, 0x20
18047ec23  pop     rdi
18047ec24  ret     
