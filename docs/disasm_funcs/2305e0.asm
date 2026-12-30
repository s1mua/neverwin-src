; rva start 0x2305e0 end 0x230645 size 101 fragments 1
1802305e0  push    rbx
1802305e2  sub     rsp, 0x20
1802305e6  mov     rcx, qword ptr [rip + 0xac88a3] ; rva 0xcf8e90
1802305ed  xor     ebx, ebx
1802305ef  test    rcx, rcx
1802305f2  je      0x180230601
1802305f4  mov     rax, qword ptr [rcx]
1802305f7  call    qword ptr [rax + 0x10]
1802305fa  mov     qword ptr [rip + 0xac888f], rbx
180230601  mov     rcx, qword ptr [rip + 0xac8938] ; rva 0xcf8f40
180230608  test    rcx, rcx
18023060b  je      0x18023061a
18023060d  mov     rax, qword ptr [rcx]
180230610  call    qword ptr [rax + 0x10]
180230613  mov     qword ptr [rip + 0xac8926], rbx
18023061a  mov     rcx, qword ptr [rip + 0xac888f] ; rva 0xcf8eb0
180230621  test    rcx, rcx
180230624  je      0x180230633
180230626  mov     rax, qword ptr [rcx]
180230629  call    qword ptr [rax + 0x10]
18023062c  mov     qword ptr [rip + 0xac887d], rbx
180230633  mov     dword ptr [rip + 0xac88c7], ebx
180230639  mov     dword ptr [rip + 0xac88d9], ebx
18023063f  add     rsp, 0x20
180230643  pop     rbx
180230644  ret     
