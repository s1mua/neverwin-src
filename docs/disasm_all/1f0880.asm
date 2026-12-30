; rva start 0x1f0880 end 0x1f08fd size 125
1801f0880  mov     qword ptr [rsp + 8], rbx
1801f0885  push    rdi
1801f0886  sub     rsp, 0x70
1801f088a  mov     rax, rcx
1801f088d  mov     rbx, r8
1801f0890  mov     rcx, qword ptr [rcx + 8]
1801f0894  mov     rdi, rdx
1801f0897  cmp     rcx, qword ptr [rax + 0x10]
1801f089b  je      0x1801f09ab
1801f08a1  cmp     rbx, rcx
1801f08a4  jne     0x1801f08ec
1801f08a6  movups  xmm0, xmmword ptr [r9]
1801f08aa  movups  xmmword ptr [rcx], xmm0
1801f08ad  movups  xmm1, xmmword ptr [r9 + 0x10]
1801f08b2  movups  xmmword ptr [rcx + 0x10], xmm1
1801f08b6  movups  xmm0, xmmword ptr [r9 + 0x20]
1801f08bb  movups  xmmword ptr [rcx + 0x20], xmm0
1801f08bf  movups  xmm1, xmmword ptr [r9 + 0x30]
1801f08c4  movups  xmmword ptr [rcx + 0x30], xmm1
1801f08c8  movsd   xmm0, qword ptr [r9 + 0x40]
1801f08ce  movsd   qword ptr [rcx + 0x40], xmm0
1801f08d3  add     qword ptr [rax + 8], 0x48
1801f08d8  mov     rax, rdx
1801f08db  mov     qword ptr [rdx], rbx
1801f08de  mov     rbx, qword ptr [rsp + 0x80]
1801f08e6  add     rsp, 0x70
1801f08ea  pop     rdi
1801f08eb  ret     
1801f08ec  movups  xmm0, xmmword ptr [rcx - 0x48]
1801f08f0  mov     r8, rcx
1801f08f3  mov     rdx, rbx
1801f08f6  movups  xmm1, xmmword ptr [rcx - 0x38]
1801f08fa  sub     r8, rbx
