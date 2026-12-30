; rva start 0x25ba80 end 0x25bb24 size 164 fragments 3
; fragment 0x25ba80..0x25bacd
18025ba80  push    rdi
18025ba82  sub     rsp, 0x20
18025ba86  mov     rdx, qword ptr [rcx + 0x10]
18025ba8a  mov     rdi, rcx
18025ba8d  test    rdx, rdx
18025ba90  je      0x18025bb1e
18025ba96  mov     rax, qword ptr [rdi + 0x38]
18025ba9a  mov     rcx, qword ptr [rcx + 8]
18025ba9e  shr     rax, 3
18025baa2  cmp     rax, rdx
18025baa5  jbe     0x18025baba
18025baa7  mov     rdx, qword ptr [rcx]
18025baaa  mov     r8, rcx
18025baad  mov     rcx, rdi
18025bab0  add     rsp, 0x20
18025bab4  pop     rdi
18025bab5  jmp     0x18025d8f0
18025baba  mov     rax, qword ptr [rcx + 8]
18025babe  mov     qword ptr [rax], 0
18025bac5  mov     rcx, qword ptr [rcx]
18025bac8  test    rcx, rcx
18025bacb  je      0x18025baec
; fragment 0x25bacd..0x25baec
18025bacd  mov     qword ptr [rsp + 0x38], rbx
18025bad2  mov     rbx, qword ptr [rcx]
18025bad5  mov     edx, 0x18
18025bada  call    0x1804ece80
18025badf  mov     rcx, rbx
18025bae2  test    rbx, rbx
18025bae5  jne     0x18025bad2
18025bae7  mov     rbx, qword ptr [rsp + 0x38]
; fragment 0x25baec..0x25bb24
18025baec  mov     rax, qword ptr [rdi + 8]
18025baf0  lea     r8, [rsp + 0x30]
18025baf5  mov     qword ptr [rax], rax
18025baf8  mov     rax, qword ptr [rdi + 8]
18025bafc  mov     qword ptr [rax + 8], rax
18025bb00  mov     qword ptr [rdi + 0x10], 0
18025bb08  mov     rax, qword ptr [rdi + 8]
18025bb0c  mov     rdx, qword ptr [rdi + 0x20]
18025bb10  mov     rcx, qword ptr [rdi + 0x18]
18025bb14  mov     qword ptr [rsp + 0x30], rax
18025bb19  call    0x180026a10
18025bb1e  add     rsp, 0x20
18025bb22  pop     rdi
18025bb23  ret     
