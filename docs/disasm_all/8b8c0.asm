; rva start 0x8b8c0 end 0x8b8f5 size 53
18008b8c0  push    rbx
18008b8c2  push    rdi
18008b8c3  push    r15
18008b8c5  sub     rsp, 0x20
18008b8c9  mov     rdi, qword ptr [rcx + 8]
18008b8cd  mov     rbx, rcx
18008b8d0  mov     rcx, qword ptr [rcx + 0x10]
18008b8d4  mov     r15, rdx
18008b8d7  cmp     rdi, rcx
18008b8da  je      0x18008b8f2
18008b8dc  movsd   xmm0, qword ptr [rdx]
18008b8e0  movsd   qword ptr [rdi], xmm0
18008b8e4  add     qword ptr [rbx + 8], 8
18008b8e9  add     rsp, 0x20
18008b8ed  pop     r15
18008b8ef  pop     rdi
18008b8f0  pop     rbx
18008b8f1  ret     
18008b8f2  mov     rdx, qword ptr [rbx]
