; rva start 0x46fcf1 end 0x46fd50 size 95
18046fcf1  mov     qword ptr [rax - 0x20], rbx
18046fcf5  sub     r8d, esi
18046fcf8  mov     qword ptr [rax - 0x28], rdi
18046fcfc  lea     rdi, [rcx + rsi]
18046fd00  mov     qword ptr [rax - 0x30], r15
18046fd04  lea     r15, [rax + 0x28]
18046fd08  movsxd  rbx, r8d
18046fd0b  call    0x180013640
18046fd10  mov     qword ptr [rsp + 0x28], r15
18046fd15  mov     r9, r14
18046fd18  mov     r8, rbx
18046fd1b  mov     qword ptr [rsp + 0x20], 0
18046fd24  mov     rdx, rdi
18046fd27  mov     rcx, qword ptr [rax]
18046fd2a  or      rcx, 2
18046fd2e  call    0x180501904
18046fd33  mov     r15, qword ptr [rsp + 0x38]
18046fd38  test    eax, eax
18046fd3a  mov     rdi, qword ptr [rsp + 0x40]
18046fd3f  mov     ecx, 0xffffffff
18046fd44  mov     rbx, qword ptr [rsp + 0x48]
18046fd49  cmovs   eax, ecx
18046fd4c  test    eax, eax
18046fd4e  js      0x18046fd60
