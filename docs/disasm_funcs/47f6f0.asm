; rva start 0x47f6f0 end 0x47f763 size 115 fragments 1
18047f6f0  push    rbx
18047f6f2  sub     rsp, 0x20
18047f6f6  movsxd  r11, r8d
18047f6f9  mov     rbx, rcx
18047f6fc  call    0x18047dde0
18047f701  movabs  rdx, 0x7fffffffffff
18047f70b  mov     rcx, qword ptr [rax]
18047f70e  and     rcx, rdx
18047f711  cmp     r11d, dword ptr [rcx + 0x30]
18047f715  jae     0x18047f721
18047f717  mov     rax, qword ptr [rcx + 0x10]
18047f71b  lea     rax, [rax + r11*8]
18047f71f  jmp     0x18047f729
18047f721  mov     edx, r11d
18047f724  call    0x1804927e0
18047f729  mov     rcx, qword ptr [rbx + 0x28]
18047f72d  test    rax, rax
18047f730  je      0x18047f73a
18047f732  mov     rax, qword ptr [rax]
18047f735  mov     qword ptr [rcx], rax
18047f738  jmp     0x18047f741
18047f73a  mov     qword ptr [rcx], 0xffffffffffffffff
18047f741  add     qword ptr [rbx + 0x28], 8
18047f746  mov     rax, qword ptr [rbx + 0x28]
18047f74a  cmp     rax, qword ptr [rbx + 0x30]
18047f74e  jb      0x18047f75d
18047f750  mov     rcx, rbx
18047f753  add     rsp, 0x20
18047f757  pop     rbx
18047f758  jmp     0x18048ea20
18047f75d  add     rsp, 0x20
18047f761  pop     rbx
18047f762  ret     
