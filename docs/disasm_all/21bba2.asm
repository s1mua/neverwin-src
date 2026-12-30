; rva start 0x21bba2 end 0x21bc96 size 244
18021bba2  mov     qword ptr [rsp + 0x130], r12
18021bbaa  mov     r8d, 0xb8
18021bbb0  lea     rcx, [rsp + 0x58]
18021bbb5  call    0x180540170
18021bbba  xor     ebp, ebp
18021bbbc  mov     qword ptr [rsp + 0x50], rsi
18021bbc1  xor     r12d, r12d
18021bbc4  mov     edi, 1
18021bbc9  mov     qword ptr [rsp + 0x20], r12
18021bbce  nop     
18021bbd0  mov     ecx, ebx
18021bbd2  add     rcx, qword ptr [rsp + r12*8 + 0x50]
18021bbd7  call    0x18000f3a0
18021bbdc  movabs  r12, 0x7ffffffefffe
18021bbe6  mov     rbx, rax
18021bbe9  lea     rax, [rax - 0x10000]
18021bbf0  cmp     rax, r12
18021bbf3  ja      0x18021bc71
18021bbf5  cmp     ebp, 0xc0
18021bbfb  jge     0x18021bc71
18021bbfd  mov     ecx, r15d
18021bc00  inc     ebp
18021bc02  add     rcx, rbx
18021bc05  call    0x18000f3a0
18021bc0a  mov     rsi, rax
18021bc0d  lea     rcx, [rax - 0x10000]
18021bc14  cmp     rcx, r12
18021bc17  ja      0x18021bc53
18021bc19  lea     rcx, [rsp + 0x28]
18021bc1e  mov     qword ptr [rsp + 0x28], rax
18021bc23  call    0x1803a0710
18021bc28  test    rax, rax
18021bc2b  lea     r8, [rip + 0x4c3f82] ; rva 0x6dfbb4
18021bc32  mov     rdx, rsi
18021bc35  lea     rcx, [rip + 0x4efbfc] ; rva 0x70b838
18021bc3c  cmovne  r8, rax
18021bc40  call    0x18021b2d0
18021bc45  mov     r15d, dword ptr [rip + 0xad0d2c] ; rva 0xcec978
18021bc4c  mov     r14d, dword ptr [rip + 0xad0d21] ; rva 0xcec974
18021bc53  cmp     rdi, 0x18
18021bc57  jae     0x18021bc61
18021bc59  mov     qword ptr [rsp + rdi*8 + 0x50], rbx
18021bc5e  inc     rdi
18021bc61  mov     ecx, r14d
18021bc64  add     rcx, rbx
18021bc67  call    0x18000f3a0
18021bc6c  jmp     0x18021bbe6
18021bc71  mov     r12, qword ptr [rsp + 0x20]
18021bc76  inc     r12
18021bc79  mov     qword ptr [rsp + 0x20], r12
18021bc7e  cmp     r12, rdi
18021bc81  jae     0x18021bc8e
18021bc83  mov     ebx, dword ptr [rip + 0xad0ce7] ; rva 0xcec970
18021bc89  jmp     0x18021bbd0
18021bc8e  mov     r12, qword ptr [rsp + 0x130]
