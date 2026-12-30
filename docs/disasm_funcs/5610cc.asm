; rva start 0x5610cc end 0x56111b size 79 fragments 1
1805610cc  mov     qword ptr [rsp + 0x10], rdx
1805610d1  push    rbx
1805610d2  push    rbp
1805610d3  sub     rsp, 0x28
1805610d7  mov     rbp, rdx
1805610da  mov     rbx, qword ptr [rbp + 0x40]
1805610de  mov     rcx, rbx
1805610e1  call    0x1803724c0
1805610e6  test    al, al
1805610e8  jne     0x180561109
1805610ea  lea     rcx, [rbp + 0x20]
1805610ee  call    0x1803716c0
1805610f3  nop     
1805610f4  mov     rdx, rax
1805610f7  mov     rcx, rbx
1805610fa  call    0x1803723a0
1805610ff  nop     
180561100  lea     rcx, [rbp + 0x20]
180561104  call    0x180371690
180561109  lea     rcx, [rbx + 0x10]
18056110d  call    0x1800950b0
180561112  mov     rcx, rax
180561115  call    0x180371f90
18056111a  nop     
