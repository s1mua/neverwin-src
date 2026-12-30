; rva start 0x56a2e0 end 0x56a330 size 80 fragments 3
; fragment 0x56a2e0..0x56a2f6
18056a2e0  sub     rsp, 0x28
18056a2e4  mov     eax, 0xffffffff
18056a2e9  lock xadd dword ptr [rip + 0x3aeeeb], eax
18056a2f1  cmp     eax, 1
18056a2f4  jns     0x18056a32b
; fragment 0x56a2f6..0x56a32b
18056a2f6  mov     qword ptr [rsp + 0x30], rbx
18056a2fb  lea     rbx, [rip + 0x73499e] ; rva 0xc9eca0
18056a302  mov     qword ptr [rsp + 0x20], rdi
18056a307  lea     rdi, [rip + 0x734ad2] ; rva 0xc9ede0
18056a30e  nop     
18056a310  mov     rcx, rbx
18056a313  call    0x1804ec6f0
18056a318  add     rbx, 0x28
18056a31c  cmp     rbx, rdi
18056a31f  jne     0x18056a310
18056a321  mov     rdi, qword ptr [rsp + 0x20]
18056a326  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x56a32b..0x56a330
18056a32b  add     rsp, 0x28
18056a32f  ret     
