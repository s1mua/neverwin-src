; rva start 0x20da80 end 0x20dade size 94 fragments 3
; fragment 0x20da80..0x20da99
18020da80  push    rbx
18020da82  sub     rsp, 0x20
18020da86  mov     rax, qword ptr [rdx + 8]
18020da8a  mov     qword ptr [rax], 0
18020da91  mov     rbx, qword ptr [rdx]
18020da94  test    rbx, rbx
18020da97  je      0x18020dad8
; fragment 0x20da99..0x20dad8
18020da99  mov     qword ptr [rsp + 0x30], rdi
18020da9e  nop     
18020daa0  mov     rdi, qword ptr [rbx]
18020daa3  lea     rcx, [rbx + 0x58]
18020daa7  call    0x18000f890
18020daac  lea     rcx, [rbx + 0x38]
18020dab0  call    0x18000f890
18020dab5  lea     rcx, [rbx + 0x18]
18020dab9  call    0x18000f890
18020dabe  mov     edx, 0x90
18020dac3  mov     rcx, rbx
18020dac6  call    0x1804ece80
18020dacb  mov     rbx, rdi
18020dace  test    rdi, rdi
18020dad1  jne     0x18020daa0
18020dad3  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x20dad8..0x20dade
18020dad8  add     rsp, 0x20
18020dadc  pop     rbx
18020dadd  ret     
