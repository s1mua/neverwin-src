; rva start 0x670b0 end 0x6716c size 188
1800670b0  mov     qword ptr [rsp + 0x18], rbx
1800670b5  push    rsi
1800670b6  push    rdi
1800670b7  push    r15
1800670b9  sub     rsp, 0x30
1800670bd  mov     r8, qword ptr [rcx + 0x18]
1800670c1  mov     r15, rdx
1800670c4  mov     r9, qword ptr [rcx]
1800670c7  mov     rbx, rcx
1800670ca  test    r8, r8
1800670cd  jns     0x1800670ee
1800670cf  mov     rax, r8
1800670d2  neg     rax
1800670d5  je      0x1800670ee
1800670d7  mov     rax, r8
1800670da  not     rax
1800670dd  shr     rax, 5
1800670e1  shl     rax, 2
1800670e5  sub     r9, rax
1800670e8  sub     r9, 4
1800670ec  jmp     0x1800670f9
1800670ee  mov     rax, r8
1800670f1  shr     rax, 5
1800670f5  lea     r9, [r9 + rax*4]
1800670f9  and     r8d, 0x1f
1800670fd  mov     qword ptr [rsp + 0x20], r9
180067102  mov     qword ptr [rsp + 0x28], r8
180067107  lea     rdx, [rsp + 0x20]
18006710c  mov     r8d, 1
180067112  call    0x18006cc10
180067117  mov     rbx, qword ptr [rbx]
18006711a  mov     rcx, rax
18006711d  test    rax, rax
180067120  jns     0x18006713e
180067122  neg     rax
180067125  je      0x18006713e
180067127  mov     rax, rcx
18006712a  not     rax
18006712d  shr     rax, 5
180067131  shl     rax, 2
180067135  sub     rbx, rax
180067138  sub     rbx, 4
18006713c  jmp     0x180067149
18006713e  mov     rax, rcx
180067141  shr     rax, 5
180067145  lea     rbx, [rbx + rax*4]
180067149  and     ecx, 0x1f
18006714c  lea     rdi, [rcx + 1]
180067150  mov     rsi, rdi
180067153  and     esi, 0x1f
180067156  cmp     rdi, 0x20
18006715a  jae     0x180067165
18006715c  cmp     rcx, rsi
18006715f  je      0x18006720d
180067165  movzx   r15d, byte ptr [r15]
180067169  mov     r8d, dword ptr [rbx]
