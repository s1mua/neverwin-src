; rva start 0x14430 end 0x144d6 size 166 fragments 1
180014430  mov     qword ptr [rsp + 8], rbx
180014435  push    rdi
180014436  sub     rsp, 0x30
18001443a  cmp     qword ptr [rcx + 0x18], 7
18001443f  mov     rdi, rdx
180014442  jbe     0x180014449
180014444  mov     r8, qword ptr [rcx]
180014447  jmp     0x18001444c
180014449  mov     r8, rcx
18001444c  mov     rax, qword ptr [rcx + 0x10]
180014450  mov     rcx, r8
180014453  lea     rbx, [r8 + rax*2]
180014457  mov     rdx, rbx
18001445a  mov     r11, rbx
18001445d  call    0x180013e50
180014462  cmp     rax, rbx
180014465  je      0x18001449e
180014467  movzx   ecx, word ptr [rax]
18001446a  cmp     cx, 0x5c
18001446e  je      0x180014476
180014470  cmp     cx, 0x2f
180014474  jne     0x180014481
180014476  add     rax, 2
18001447a  cmp     rax, rbx
18001447d  jne     0x180014467
18001447f  jmp     0x18001449e
180014481  movzx   edx, word ptr [r11 - 2]
180014486  lea     rcx, [r11 - 2]
18001448a  cmp     dx, 0x5c
18001448e  je      0x18001449e
180014490  cmp     dx, 0x2f
180014494  je      0x18001449e
180014496  mov     r11, rcx
180014499  cmp     rax, rcx
18001449c  jne     0x180014481
18001449e  sub     rbx, r11
1800144a1  xorps   xmm0, xmm0
1800144a4  movups  xmmword ptr [rdi], xmm0
1800144a7  sar     rbx, 1
1800144aa  mov     rdx, r11
1800144ad  mov     r8, rbx
1800144b0  mov     qword ptr [rdi + 0x10], 0
1800144b8  mov     rcx, rdi
1800144bb  mov     qword ptr [rdi + 0x18], 0
1800144c3  call    0x180024d40
1800144c8  mov     rbx, qword ptr [rsp + 0x40]
1800144cd  mov     rax, rdi
1800144d0  add     rsp, 0x30
1800144d4  pop     rdi
1800144d5  ret     
