; rva start 0x5297a8 end 0x52980f size 103 fragments 1
1805297a8  mov     qword ptr [rsp + 8], rbx
1805297ad  push    rdi
1805297ae  sub     rsp, 0x20
1805297b2  mov     rdi, rcx
1805297b5  mov     rbx, rdx
1805297b8  mov     rcx, qword ptr [rcx + 0x90]
1805297bf  test    rcx, rcx
1805297c2  je      0x1805297f0
1805297c4  call    0x180536420
1805297c9  mov     rcx, qword ptr [rdi + 0x90]
1805297d0  cmp     rcx, qword ptr [rip + 0x7761b1] ; rva 0xc9f988
1805297d7  je      0x1805297f0
1805297d9  lea     rax, [rip + 0x3eff80] ; rva 0x919760
1805297e0  cmp     rcx, rax
1805297e3  je      0x1805297f0
1805297e5  cmp     dword ptr [rcx + 0x10], 0
1805297e9  jne     0x1805297f0
1805297eb  call    0x180536220
1805297f0  mov     qword ptr [rdi + 0x90], rbx
1805297f7  test    rbx, rbx
1805297fa  je      0x180529804
1805297fc  mov     rcx, rbx
1805297ff  call    0x180536194
180529804  mov     rbx, qword ptr [rsp + 0x30]
180529809  add     rsp, 0x20
18052980d  pop     rdi
18052980e  ret     
