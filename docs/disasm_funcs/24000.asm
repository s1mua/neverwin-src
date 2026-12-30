; rva start 0x24000 end 0x240a4 size 164 fragments 3
; fragment 0x24000..0x2404d
180024000  push    rdi
180024002  sub     rsp, 0x20
180024006  mov     rdx, qword ptr [rcx + 0x10]
18002400a  mov     rdi, rcx
18002400d  test    rdx, rdx
180024010  je      0x18002409e
180024016  mov     rax, qword ptr [rdi + 0x38]
18002401a  mov     rcx, qword ptr [rcx + 8]
18002401e  shr     rax, 3
180024022  cmp     rax, rdx
180024025  jbe     0x18002403a
180024027  mov     rdx, qword ptr [rcx]
18002402a  mov     r8, rcx
18002402d  mov     rcx, rdi
180024030  add     rsp, 0x20
180024034  pop     rdi
180024035  jmp     0x180028160
18002403a  mov     rax, qword ptr [rcx + 8]
18002403e  mov     qword ptr [rax], 0
180024045  mov     rcx, qword ptr [rcx]
180024048  test    rcx, rcx
18002404b  je      0x18002406c
; fragment 0x2404d..0x2406c
18002404d  mov     qword ptr [rsp + 0x38], rbx
180024052  mov     rbx, qword ptr [rcx]
180024055  mov     edx, 0x20
18002405a  call    0x1804ece80
18002405f  mov     rcx, rbx
180024062  test    rbx, rbx
180024065  jne     0x180024052
180024067  mov     rbx, qword ptr [rsp + 0x38]
; fragment 0x2406c..0x240a4
18002406c  mov     rax, qword ptr [rdi + 8]
180024070  lea     r8, [rsp + 0x30]
180024075  mov     qword ptr [rax], rax
180024078  mov     rax, qword ptr [rdi + 8]
18002407c  mov     qword ptr [rax + 8], rax
180024080  mov     qword ptr [rdi + 0x10], 0
180024088  mov     rax, qword ptr [rdi + 8]
18002408c  mov     rdx, qword ptr [rdi + 0x20]
180024090  mov     rcx, qword ptr [rdi + 0x18]
180024094  mov     qword ptr [rsp + 0x30], rax
180024099  call    0x180026ac0
18002409e  add     rsp, 0x20
1800240a2  pop     rdi
1800240a3  ret     
