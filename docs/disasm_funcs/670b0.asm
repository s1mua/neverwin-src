; rva start 0x670b0 end 0x6721b size 363 fragments 3
; fragment 0x670b0..0x6716c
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
; fragment 0x6716c..0x6720d
18006716c  mov     qword ptr [rsp + 0x50], rbp
180067171  mov     ebp, 0xffffffff
180067176  mov     edx, ebp
180067178  mov     qword ptr [rsp + 0x58], r14
18006717d  shl     edx, cl
18006717f  xor     r14d, r14d
180067182  cmp     rdi, 0x20
180067186  jae     0x1800671ac
180067188  mov     ecx, 0x20
18006718d  sub     cl, sil
180067190  shr     ebp, cl
180067192  mov     eax, ebp
180067194  and     eax, edx
180067196  not     eax
180067198  and     eax, r8d
18006719b  test    r15b, r15b
18006719e  cmovne  r14d, ebp
1800671a2  and     r14d, edx
1800671a5  or      eax, r14d
1800671a8  mov     dword ptr [rbx], eax
1800671aa  jmp     0x180067203
1800671ac  mov     ecx, edx
1800671ae  shr     rdi, 5
1800671b2  not     ecx
1800671b4  mov     eax, r14d
1800671b7  and     ecx, r8d
1800671ba  test    r15b, r15b
1800671bd  lea     r8, [rdi*4 - 4]
1800671c5  cmovne  eax, edx
1800671c8  or      ecx, eax
1800671ca  movzx   eax, r15b
1800671ce  neg     al
1800671d0  mov     dword ptr [rbx], ecx
1800671d2  lea     rcx, [rbx + 4]
1800671d6  sbb     edx, edx
1800671d8  movzx   edx, dl
1800671db  call    0x180540170
1800671e0  test    rsi, rsi
1800671e3  je      0x180067203
1800671e5  mov     ecx, 0x20
1800671ea  sub     cl, sil
1800671ed  shr     ebp, cl
1800671ef  mov     eax, ebp
1800671f1  not     eax
1800671f3  and     eax, dword ptr [rbx + rdi*4]
1800671f6  test    r15b, r15b
1800671f9  cmovne  r14d, ebp
1800671fd  or      eax, r14d
180067200  mov     dword ptr [rbx + rdi*4], eax
180067203  mov     rbp, qword ptr [rsp + 0x50]
180067208  mov     r14, qword ptr [rsp + 0x58]
; fragment 0x6720d..0x6721b
18006720d  mov     rbx, qword ptr [rsp + 0x60]
180067212  add     rsp, 0x30
180067216  pop     r15
180067218  pop     rdi
180067219  pop     rsi
18006721a  ret     
