; rva start 0x288100 end 0x28816a size 106 fragments 3
; fragment 0x288100..0x288119
180288100  push    rbx
180288102  sub     rsp, 0x20
180288106  mov     rax, qword ptr [rdx + 8]
18028810a  mov     qword ptr [rax], 0
180288111  mov     rbx, qword ptr [rdx]
180288114  test    rbx, rbx
180288117  je      0x180288164
; fragment 0x288119..0x288164
180288119  mov     qword ptr [rsp + 0x30], rdi
18028811e  nop     
180288120  mov     rdi, qword ptr [rbx]
180288123  lea     rcx, [rbx + 0x88]
18028812a  call    0x18000f890
18028812f  lea     rcx, [rbx + 0x60]
180288133  call    0x18000f890
180288138  lea     rcx, [rbx + 0x40]
18028813c  call    0x18000f890
180288141  lea     rcx, [rbx + 0x20]
180288145  call    0x18000f890
18028814a  mov     edx, 0xb0
18028814f  mov     rcx, rbx
180288152  call    0x1804ece80
180288157  mov     rbx, rdi
18028815a  test    rdi, rdi
18028815d  jne     0x180288120
18028815f  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x288164..0x28816a
180288164  add     rsp, 0x20
180288168  pop     rbx
180288169  ret     
