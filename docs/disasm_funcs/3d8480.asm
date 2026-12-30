; rva start 0x3d8480 end 0x3d8520 size 160 fragments 1
1803d8480  mov     qword ptr [rsp + 8], rbx
1803d8485  push    rdi
1803d8486  sub     rsp, 0x30
1803d848a  movsxd  rax, dword ptr [rcx]
1803d848d  mov     r10d, edx
1803d8490  mov     rdi, qword ptr [rcx + 8]
1803d8494  mov     r11, rax
1803d8497  add     r11, r11
1803d849a  mov     rbx, rcx
1803d849d  mov     rdx, rdi
1803d84a0  mov     r9, rax
1803d84a3  test    eax, eax
1803d84a5  je      0x1803d84e1
1803d84a7  nop     word ptr [rax + rax]
1803d84b0  mov     rax, r9
1803d84b3  shr     rax, 1
1803d84b6  mov     rcx, rax
1803d84b9  shl     rcx, 4
1803d84bd  cmp     dword ptr [rcx + rdx], r10d
1803d84c1  jae     0x1803d84d9
1803d84c3  add     rcx, 0x10
1803d84c7  add     rdx, rcx
1803d84ca  mov     rcx, 0xffffffffffffffff
1803d84d1  sub     rcx, rax
1803d84d4  add     r9, rcx
1803d84d7  jmp     0x1803d84dc
1803d84d9  mov     r9, rax
1803d84dc  test    r9, r9
1803d84df  jne     0x1803d84b0
1803d84e1  lea     rax, [rdi + r11*8]
1803d84e5  cmp     rdx, rax
1803d84e8  je      0x1803d84fe
1803d84ea  cmp     dword ptr [rdx], r10d
1803d84ed  jne     0x1803d84fe
1803d84ef  mov     qword ptr [rdx + 8], r8
1803d84f3  mov     rbx, qword ptr [rsp + 0x40]
1803d84f8  add     rsp, 0x30
1803d84fc  pop     rdi
1803d84fd  ret     
1803d84fe  mov     qword ptr [rsp + 0x28], r8
1803d8503  mov     rcx, rbx
1803d8506  lea     r8, [rsp + 0x20]
1803d850b  mov     dword ptr [rsp + 0x20], r10d
1803d8510  call    0x1803f6880
1803d8515  mov     rbx, qword ptr [rsp + 0x40]
1803d851a  add     rsp, 0x30
1803d851e  pop     rdi
1803d851f  ret     
