; rva start 0x488600 end 0x48868e size 142 fragments 1
180488600  mov     qword ptr [rsp + 8], rbx
180488605  mov     qword ptr [rsp + 0x10], rsi
18048860a  push    rdi
18048860b  sub     rsp, 0x20
18048860f  mov     rax, qword ptr [rcx + 0x10]
180488613  mov     rsi, rcx
180488616  mov     rdi, qword ptr [rax + 0x188]
18048861d  mov     rdx, rdi
180488620  mov     qword ptr [rdi + 0x10], rcx
180488624  mov     r8, qword ptr [rcx + 0x20]
180488628  add     r8, 8
18048862c  call    0x1804895a0
180488631  mov     rcx, qword ptr [rdi + 0x10]
180488635  mov     edx, 0x14
18048863a  mov     ebx, eax
18048863c  call    0x1804916f0
180488641  movabs  rcx, 0xfffa800000000000
18048864b  mov     byte ptr [rax + 9], 0xa
18048864f  mov     word ptr [rax + 0xa], 0x18
180488655  mov     dword ptr [rax + 0x10], ebx
180488658  or      rax, rcx
18048865b  mov     rcx, qword ptr [rsi + 0x28]
18048865f  mov     qword ptr [rcx - 8], rax
180488663  mov     rcx, qword ptr [rsi + 0x10]
180488667  mov     rax, qword ptr [rcx + 0x18]
18048866b  cmp     qword ptr [rcx + 0x10], rax
18048866f  jb      0x180488679
180488671  mov     rcx, rsi
180488674  call    0x180491200
180488679  mov     rbx, qword ptr [rsp + 0x30]
18048867e  mov     eax, 1
180488683  mov     rsi, qword ptr [rsp + 0x38]
180488688  add     rsp, 0x20
18048868c  pop     rdi
18048868d  ret     
