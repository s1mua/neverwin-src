; rva start 0x23b450 end 0x23b49f size 79
18023b450  push    rbx
18023b452  push    r14
18023b454  sub     rsp, 0x28
18023b458  mov     rbx, qword ptr [rip + 0xabe4f9] ; rva 0xcf9958
18023b45f  mov     r14, rdx
18023b462  mov     rcx, qword ptr [rip + 0xabe4f7] ; rva 0xcf9960
18023b469  cmp     rbx, rcx
18023b46c  je      0x18023b48e
18023b46e  mov     rax, qword ptr [rdx]
18023b471  mov     qword ptr [rbx], rax
18023b474  mov     rax, qword ptr [rip + 0xabe4dd] ; rva 0xcf9958
18023b47b  lea     rcx, [rax + 8]
18023b47f  mov     qword ptr [rip + 0xabe4d2], rcx
18023b486  add     rsp, 0x28
18023b48a  pop     r14
18023b48c  pop     rbx
18023b48d  ret     
18023b48e  mov     r8, qword ptr [rip + 0xabe4bb] ; rva 0xcf9950
18023b495  movabs  rdx, 0x1fffffffffffffff
