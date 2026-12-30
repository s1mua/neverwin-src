; rva start 0x8b680 end 0x8b6dc size 92
18008b680  mov     qword ptr [rsp + 0x18], rbx
18008b685  push    rbp
18008b686  push    rdi
18008b687  push    r14
18008b689  sub     rsp, 0x20
18008b68d  mov     rax, qword ptr [rcx + 8]
18008b691  mov     rbx, rdx
18008b694  mov     rdx, qword ptr [rcx]
18008b697  mov     rdi, rax
18008b69a  sub     rdi, rdx
18008b69d  mov     r14, rcx
18008b6a0  mov     rbp, rdi
18008b6a3  sar     rbp, 3
18008b6a7  cmp     rbx, rbp
18008b6aa  jae     0x18008b6c2
18008b6ac  lea     rax, [rdx + rbx*8]
18008b6b0  mov     qword ptr [rcx + 8], rax
18008b6b4  mov     rbx, qword ptr [rsp + 0x50]
18008b6b9  add     rsp, 0x20
18008b6bd  pop     r14
18008b6bf  pop     rdi
18008b6c0  pop     rbp
18008b6c1  ret     
18008b6c2  jbe     0x18008b78a
18008b6c8  mov     rcx, qword ptr [rcx + 0x10]
18008b6cc  sub     rcx, rdx
18008b6cf  sar     rcx, 3
18008b6d3  cmp     rbx, rcx
18008b6d6  jbe     0x18008b798
