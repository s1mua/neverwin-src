; rva start 0x6c9e0 end 0x6ca70 size 144 fragments 1
18006c9e0  mov     qword ptr [rsp + 0x10], rbx
18006c9e5  mov     qword ptr [rsp + 0x18], rsi
18006c9ea  push    rdi
18006c9eb  sub     rsp, 0x20
18006c9ef  mov     rdi, rcx
18006c9f2  cmp     qword ptr [rcx + 8], 0
18006c9f7  je      0x18006ca60
18006c9f9  mov     rsi, qword ptr [rcx + 0x20]
18006c9fd  mov     rbx, qword ptr [rcx + 0x18]
18006ca01  mov     qword ptr [rsp + 0x30], rbx
18006ca06  cmp     rbx, rsi
18006ca09  je      0x18006ca27
18006ca0b  nop     dword ptr [rax + rax]
18006ca10  mov     rcx, rbx
18006ca13  call    0x18000f890
18006ca18  nop     
18006ca19  add     rbx, 0x38
18006ca1d  mov     qword ptr [rsp + 0x30], rbx
18006ca22  cmp     rbx, rsi
18006ca25  jne     0x18006ca10
18006ca27  mov     rax, qword ptr [rdi + 8]
18006ca2b  imul    rdx, qword ptr [rdi + 0x10], 0x38
18006ca30  cmp     rdx, 0x1000
18006ca37  jb      0x18006ca57
18006ca39  mov     rcx, qword ptr [rax - 8]
18006ca3d  sub     rax, rcx
18006ca40  sub     rax, 8
18006ca44  cmp     rax, 0x1f
18006ca48  ja      0x18006ca50
18006ca4a  add     rdx, 0x27
18006ca4e  jmp     0x18006ca5a
18006ca50  mov     ecx, 5
18006ca55  int     0x29
18006ca57  mov     rcx, rax
18006ca5a  call    0x1804ece80
18006ca5f  nop     
18006ca60  mov     rbx, qword ptr [rsp + 0x38]
18006ca65  mov     rsi, qword ptr [rsp + 0x40]
18006ca6a  add     rsp, 0x20
18006ca6e  pop     rdi
18006ca6f  ret     
