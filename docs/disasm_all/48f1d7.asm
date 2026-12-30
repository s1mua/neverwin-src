; rva start 0x48f1d7 end 0x48f239 size 98
18048f1d7  mov     qword ptr [rsp + 0x30], rdi
18048f1dc  mov     edx, eax
18048f1de  movzx   r8d, byte ptr [rcx + 0xa]
18048f1e3  mov     rcx, rbx
18048f1e6  sub     r8d, 0x44
18048f1ea  call    0x1804b3eb0
18048f1ef  mov     ebx, dword ptr [rsp + 0x38]
18048f1f3  mov     edx, 0x18
18048f1f8  mov     rcx, rsi
18048f1fb  mov     rdi, rax
18048f1fe  call    0x1804916f0
18048f203  movabs  rcx, 0xfffa800000000000
18048f20d  mov     qword ptr [rax + 0x10], rdi
18048f211  mov     rdi, qword ptr [rsp + 0x30]
18048f216  mov     byte ptr [rax + 9], 0xa
18048f21a  mov     word ptr [rax + 0xa], bx
18048f21e  or      rax, rcx
18048f221  mov     rcx, qword ptr [rsi + 0x20]
18048f225  mov     qword ptr [rcx - 0x10], rax
18048f229  mov     eax, 2
18048f22e  mov     rbx, qword ptr [rsp + 0x48]
18048f233  add     rsp, 0x20
18048f237  pop     rsi
18048f238  ret     
