; rva start 0x543798 end 0x5437be size 38 fragments 1
180543798  push    rbp
18054379a  sub     rsp, 0x20
18054379e  mov     rbp, rdx
1805437a1  mov     eax, dword ptr [rbp + 0x20]
1805437a4  and     eax, 1
1805437a7  test    eax, eax
1805437a9  je      0x1805437b8
1805437ab  and     dword ptr [rbp + 0x20], 0xfffffffe
1805437af  mov     rcx, qword ptr [rbp + 0x28]
1805437b3  call    0x18000f4a0
1805437b8  add     rsp, 0x20
1805437bc  pop     rbp
1805437bd  ret     
