; rva start 0x3b390 end 0x3b471 size 225 fragments 1
18003b390  mov     qword ptr [rsp + 0x10], rbx
18003b395  push    rdi
18003b396  sub     rsp, 0x20
18003b39a  mov     eax, dword ptr [rip + 0xc94274] ; rva 0xccf614
18003b3a0  mov     rbx, rcx
18003b3a3  test    eax, eax
18003b3a5  je      0x18003b45c
18003b3ab  mov     ecx, eax
18003b3ad  add     rcx, qword ptr [rdx]
18003b3b0  call    0x180011200
18003b3b5  lea     edx, [rax - 1]
18003b3b8  cmp     edx, -3
18003b3bb  ja      0x18003b45c
18003b3c1  mov     edx, eax
18003b3c3  lea     rcx, [rsp + 0x30]
18003b3c8  call    0x1803a0940
18003b3cd  mov     rdi, qword ptr [rsp + 0x30]
18003b3d2  test    rdi, rdi
18003b3d5  je      0x18003b45c
18003b3db  mov     ecx, dword ptr [rip + 0x926587] ; rva 0x961968
18003b3e1  add     rcx, rdi
18003b3e4  call    0x18000f3a0
18003b3e9  test    rax, rax
18003b3ec  je      0x18003b45c
18003b3ee  mov     ecx, dword ptr [rip + 0x926578] ; rva 0x96196c
18003b3f4  add     rcx, rax
18003b3f7  call    0x18000f3a0
18003b3fc  test    rax, rax
18003b3ff  je      0x18003b45c
18003b401  mov     ecx, dword ptr [rip + 0x926569] ; rva 0x961970
18003b407  add     rcx, rax
18003b40a  call    0x18000f3a0
18003b40f  test    rax, rax
18003b412  je      0x18003b45c
18003b414  mov     ecx, dword ptr [rip + 0x92655a] ; rva 0x961974
18003b41a  add     rcx, rax
18003b41d  call    0x18000f3a0
18003b422  movabs  rdx, 0x7ffffffefffe
18003b42c  lea     rcx, [rax - 0x10000]
18003b433  cmp     rcx, rdx
18003b436  ja      0x18003b45c
18003b438  lea     rdx, [rip + 0x6971d1] ; rva 0x6d2610
18003b43f  mov     rcx, rax
18003b442  call    0x180540d40
18003b447  test    eax, eax
18003b449  jne     0x18003b45c
18003b44b  mov     qword ptr [rbx], rdi
18003b44e  mov     rax, rbx
18003b451  mov     rbx, qword ptr [rsp + 0x38]
18003b456  add     rsp, 0x20
18003b45a  pop     rdi
18003b45b  ret     
18003b45c  mov     qword ptr [rbx], 0
18003b463  mov     rax, rbx
18003b466  mov     rbx, qword ptr [rsp + 0x38]
18003b46b  add     rsp, 0x20
18003b46f  pop     rdi
18003b470  ret     
