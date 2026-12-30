; rva start 0x77960 end 0x779ac size 76 fragments 1
180077960  mov     qword ptr [rsp + 0x10], rbx
180077965  push    rdi
180077966  sub     rsp, 0x20
18007796a  mov     rdi, qword ptr [rcx + 8]
18007796e  mov     rbx, qword ptr [rcx]
180077971  mov     qword ptr [rsp + 0x30], rbx
180077976  cmp     rbx, rdi
180077979  je      0x1800779a1
18007797b  nop     dword ptr [rax + rax]
180077980  lea     rcx, [rbx + 0x20]
180077984  call    0x18000f890
180077989  nop     
18007798a  mov     rcx, rbx
18007798d  call    0x18000f890
180077992  nop     
180077993  add     rbx, 0x48
180077997  mov     qword ptr [rsp + 0x30], rbx
18007799c  cmp     rbx, rdi
18007799f  jne     0x180077980
1800779a1  mov     rbx, qword ptr [rsp + 0x38]
1800779a6  add     rsp, 0x20
1800779aa  pop     rdi
1800779ab  ret     
