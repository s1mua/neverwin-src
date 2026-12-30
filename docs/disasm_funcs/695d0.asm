; rva start 0x695d0 end 0x69760 size 400 fragments 1
1800695d0  mov     qword ptr [rsp + 8], rcx
1800695d5  push    rbx
1800695d6  push    rsi
1800695d7  push    rdi
1800695d8  push    r14
1800695da  sub     rsp, 0x68
1800695de  mov     edi, r8d
1800695e1  mov     rsi, rdx
1800695e4  mov     r14, rcx
1800695e7  xor     r8d, r8d
1800695ea  mov     dword ptr [rsp + 0x20], r8d
1800695ef  lea     rax, [rip + 0x678122] ; rva 0x6e1718
1800695f6  mov     qword ptr [rcx], rax
1800695f9  lea     rax, [rcx + 0xb0]
180069600  mov     qword ptr [rsp + 0x28], rax
180069605  lea     rcx, [rip + 0x67805c] ; rva 0x6e1668
18006960c  mov     qword ptr [rax], rcx
18006960f  mov     qword ptr [rax + 8], r8
180069613  mov     qword ptr [rax + 0x10], r8
180069617  mov     dword ptr [rax + 0x18], r8d
18006961b  mov     qword ptr [rax + 0x20], r8
18006961f  mov     qword ptr [rax + 0x28], r8
180069623  mov     qword ptr [rax + 0x30], r8
180069627  mov     qword ptr [rax + 0x38], r8
18006962b  mov     qword ptr [rax + 0x40], r8
18006962f  lea     rcx, [rip + 0x6780d2] ; rva 0x6e1708
180069636  mov     qword ptr [rax], rcx
180069639  mov     qword ptr [rax + 0x48], r8
18006963d  mov     qword ptr [rax + 0x50], r8
180069641  mov     byte ptr [rax + 0x58], r8b
180069645  mov     dword ptr [rsp + 0x20], 1
18006964d  mov     rax, qword ptr [r14]
180069650  movsxd  rcx, dword ptr [rax + 4]
180069654  lea     rax, [rip + 0x6780cd] ; rva 0x6e1728
18006965b  mov     qword ptr [rcx + r14], rax
18006965f  mov     rax, qword ptr [r14]
180069662  movsxd  rcx, dword ptr [rax + 4]
180069666  lea     edx, [rcx - 0x18]
180069669  mov     dword ptr [rcx + r14 - 4], edx
18006966e  mov     qword ptr [r14 + 8], r8
180069672  mov     rax, qword ptr [r14]
180069675  movsxd  rcx, dword ptr [rax + 4]
180069679  add     rcx, r14
18006967c  lea     rdx, [r14 + 0x10]
180069680  call    0x18006ce70
180069685  nop     
180069686  mov     rax, qword ptr [r14]
180069689  movsxd  rdx, dword ptr [rax + 4]
18006968d  lea     rax, [rip + 0x6780e4] ; rva 0x6e1778
180069694  mov     qword ptr [rdx + r14], rax
180069698  mov     rax, qword ptr [r14]
18006969b  movsxd  rdx, dword ptr [rax + 4]
18006969f  lea     r8d, [rdx - 0xb0]
1800696a6  mov     dword ptr [rdx + r14 - 4], r8d
1800696ab  lea     rcx, [r14 + 0x10]
1800696af  call    0x18006bd70
1800696b4  nop     
1800696b5  or      edi, 1
1800696b8  mov     r8d, edi
1800696bb  mov     rdx, rsi
1800696be  lea     rcx, [r14 + 0x10]
1800696c2  call    0x18006bca0
1800696c7  test    rax, rax
1800696ca  jne     0x1800696ff
1800696cc  mov     rax, qword ptr [r14]
1800696cf  movsxd  rcx, dword ptr [rax + 4]
1800696d3  mov     edx, 6
1800696d8  mov     eax, 2
1800696dd  cmp     qword ptr [rcx + r14 + 0x48], 0
1800696e3  cmovne  edx, eax
1800696e6  or      edx, dword ptr [rcx + r14 + 0x10]
1800696eb  mov     eax, edx
1800696ed  and     eax, 0x17
1800696f0  mov     dword ptr [rcx + r14 + 0x10], eax
1800696f5  and     edx, dword ptr [rcx + r14 + 0x14]
1800696fa  test    dl, 0x17
1800696fd  jne     0x18006970c
1800696ff  mov     rax, r14
180069702  add     rsp, 0x68
180069706  pop     r14
180069708  pop     rdi
180069709  pop     rsi
18006970a  pop     rbx
18006970b  ret     
18006970c  test    dl, 4
18006970f  je      0x18006971a
180069711  lea     rbx, [rip + 0x676350] ; rva 0x6dfa68
180069718  jmp     0x18006972f
18006971a  test    dl, 2
18006971d  lea     rbx, [rip + 0x67635c] ; rva 0x6dfa80
180069724  lea     rax, [rip + 0x67636d] ; rva 0x6dfa98
18006972b  cmove   rbx, rax
18006972f  mov     edx, 1
180069734  lea     rcx, [rsp + 0x28]
180069739  call    0x18004d7f0
18006973e  mov     r8, rax
180069741  mov     rdx, rbx
180069744  lea     rcx, [rsp + 0x38]
180069749  call    0x18004e280
18006974e  lea     rdx, [rip + 0x8ac76b] ; rva 0x915ec0
180069755  lea     rcx, [rsp + 0x38]
18006975a  call    0x1804ef5f0
18006975f  int3    
