; rva start 0x25c780 end 0x25c7e6 size 102 fragments 1
18025c780  cmp     rcx, rdx
18025c783  je      0x18025c7e5
18025c785  mov     qword ptr [rsp + 8], rbx
18025c78a  push    rdi
18025c78b  sub     rsp, 0x20
18025c78f  mov     rdi, rdx
18025c792  mov     rbx, rcx
18025c795  nop     word ptr [rax + rax]
18025c7a0  lea     rcx, [rbx + 0x88]
18025c7a7  call    0x18025deb0
18025c7ac  lea     rcx, [rbx + 0x60]
18025c7b0  call    0x180042970
18025c7b5  lea     rcx, [rbx + 0x30]
18025c7b9  call    0x1800132b0
18025c7be  lea     rcx, [rbx + 0x18]
18025c7c2  call    0x180068f30
18025c7c7  mov     rcx, rbx
18025c7ca  call    0x180011610
18025c7cf  add     rbx, 0x198
18025c7d6  cmp     rbx, rdi
18025c7d9  jne     0x18025c7a0
18025c7db  mov     rbx, qword ptr [rsp + 0x30]
18025c7e0  add     rsp, 0x20
18025c7e4  pop     rdi
18025c7e5  ret     
