; rva start 0x535984 end 0x5359b6 size 50 fragments 1
180535984  mov     qword ptr [rsp + 8], rbx
180535989  push    rdi
18053598a  sub     rsp, 0x20
18053598e  lea     rdi, [rcx + rdx*8]
180535992  mov     rbx, rcx
180535995  cmp     rcx, rdi
180535998  je      0x1805359ab
18053599a  mov     rcx, qword ptr [rbx]
18053599d  call    0x1805277b0
1805359a2  add     rbx, 8
1805359a6  cmp     rbx, rdi
1805359a9  jne     0x18053599a
1805359ab  mov     rbx, qword ptr [rsp + 0x30]
1805359b0  add     rsp, 0x20
1805359b4  pop     rdi
1805359b5  ret     
