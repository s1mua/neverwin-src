; rva start 0x355520 end 0x35557e size 94 fragments 3
; fragment 0x355520..0x355539
180355520  push    rbx
180355522  sub     rsp, 0x20
180355526  mov     rax, qword ptr [rdx + 8]
18035552a  mov     qword ptr [rax], 0
180355531  mov     rbx, qword ptr [rdx]
180355534  test    rbx, rbx
180355537  je      0x180355578
; fragment 0x355539..0x355578
180355539  mov     qword ptr [rsp + 0x30], rdi
18035553e  nop     
180355540  mov     rdi, qword ptr [rbx]
180355543  lea     rcx, [rbx + 0x50]
180355547  call    0x1800e8580
18035554c  lea     rcx, [rbx + 0x30]
180355550  call    0x18000f890
180355555  lea     rcx, [rbx + 0x10]
180355559  call    0x18000f890
18035555e  mov     edx, 0x68
180355563  mov     rcx, rbx
180355566  call    0x1804ece80
18035556b  mov     rbx, rdi
18035556e  test    rdi, rdi
180355571  jne     0x180355540
180355573  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x355578..0x35557e
180355578  add     rsp, 0x20
18035557c  pop     rbx
18035557d  ret     
