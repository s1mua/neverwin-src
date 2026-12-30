; rva start 0x48f060 end 0x48f0ec size 140 fragments 1
18048f060  mov     qword ptr [rsp + 8], rbx
18048f065  mov     qword ptr [rsp + 0x18], rsi
18048f06a  push    rdi
18048f06b  sub     rsp, 0x20
18048f06f  lea     r8, [rsp + 0x38]
18048f074  mov     dword ptr [rsp + 0x38], 0
18048f07c  mov     edx, 1
18048f081  mov     rbx, rcx
18048f084  call    0x1804b3660
18048f089  mov     edi, dword ptr [rsp + 0x38]
18048f08d  mov     rsi, rax
18048f090  test    edi, edi
18048f092  je      0x18048f0da
18048f094  mov     edx, 0x18
18048f099  mov     rcx, rbx
18048f09c  call    0x1804916f0
18048f0a1  movabs  rcx, 0xfffa800000000000
18048f0ab  not     rsi
18048f0ae  mov     byte ptr [rax + 9], 0xa
18048f0b2  mov     word ptr [rax + 0xa], di
18048f0b6  mov     qword ptr [rax + 0x10], rsi
18048f0ba  or      rax, rcx
18048f0bd  mov     rcx, qword ptr [rbx + 0x20]
18048f0c1  mov     qword ptr [rcx - 0x10], rax
18048f0c5  mov     eax, 2
18048f0ca  mov     rbx, qword ptr [rsp + 0x30]
18048f0cf  mov     rsi, qword ptr [rsp + 0x40]
18048f0d4  add     rsp, 0x20
18048f0d8  pop     rdi
18048f0d9  ret     
18048f0da  mov     rbx, qword ptr [rsp + 0x30]
18048f0df  xor     eax, eax
18048f0e1  mov     rsi, qword ptr [rsp + 0x40]
18048f0e6  add     rsp, 0x20
18048f0ea  pop     rdi
18048f0eb  ret     
