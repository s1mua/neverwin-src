; rva start 0x48f0f0 end 0x48f17c size 140 fragments 1
18048f0f0  mov     qword ptr [rsp + 8], rbx
18048f0f5  mov     qword ptr [rsp + 0x18], rsi
18048f0fa  push    rdi
18048f0fb  sub     rsp, 0x20
18048f0ff  lea     r8, [rsp + 0x38]
18048f104  mov     dword ptr [rsp + 0x38], 0
18048f10c  mov     edx, 1
18048f111  mov     rbx, rcx
18048f114  call    0x1804b3660
18048f119  mov     edi, dword ptr [rsp + 0x38]
18048f11d  mov     rsi, rax
18048f120  test    edi, edi
18048f122  je      0x18048f16a
18048f124  mov     edx, 0x18
18048f129  mov     rcx, rbx
18048f12c  call    0x1804916f0
18048f131  movabs  rcx, 0xfffa800000000000
18048f13b  bswap   rsi
18048f13e  mov     byte ptr [rax + 9], 0xa
18048f142  mov     word ptr [rax + 0xa], di
18048f146  mov     qword ptr [rax + 0x10], rsi
18048f14a  or      rax, rcx
18048f14d  mov     rcx, qword ptr [rbx + 0x20]
18048f151  mov     qword ptr [rcx - 0x10], rax
18048f155  mov     eax, 2
18048f15a  mov     rbx, qword ptr [rsp + 0x30]
18048f15f  mov     rsi, qword ptr [rsp + 0x40]
18048f164  add     rsp, 0x20
18048f168  pop     rdi
18048f169  ret     
18048f16a  mov     rbx, qword ptr [rsp + 0x30]
18048f16f  xor     eax, eax
18048f171  mov     rsi, qword ptr [rsp + 0x40]
18048f176  add     rsp, 0x20
18048f17a  pop     rdi
18048f17b  ret     
