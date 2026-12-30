; rva start 0xe04f0 end 0xe068c size 412 fragments 1
1800e04f0  push    rbx
1800e04f2  push    rbp
1800e04f3  push    rsi
1800e04f4  push    rdi
1800e04f5  sub     rsp, 0x88
1800e04fc  mov     rax, qword ptr [rip + 0x838ffd] ; rva 0x919500
1800e0503  xor     rax, rsp
1800e0506  mov     qword ptr [rsp + 0x78], rax
1800e050b  mov     edi, ecx
1800e050d  lea     rbp, [rip + 0x90b73c] ; rva 0x9ebc50
1800e0514  mov     qword ptr [rsp + 0x20], rbp
1800e0519  mov     rcx, rbp
1800e051c  call    0x1804e4d70
1800e0521  test    eax, eax
1800e0523  jne     0x1800e0681
1800e0529  cmp     dword ptr [rip + 0x90b769], 0x7fffffff
1800e0533  je      0x1800e066c
1800e0539  test    edi, edi
1800e053b  jle     0x1800e0646
1800e0541  cmp     qword ptr [rip + 0x88158f], 0
1800e0549  je      0x1800e0646
1800e054f  cmp     qword ptr [rip + 0x881589], 0
1800e0557  je      0x1800e0646
1800e055d  cmp     qword ptr [rip + 0x881583], 0
1800e0565  je      0x1800e0646
1800e056b  mov     edx, edi
1800e056d  lea     rcx, [rsp + 0x58]
1800e0572  call    0x18003a390
1800e0577  nop     
1800e0578  mov     r8, rax
1800e057b  lea     rdx, [rip + 0x6115f6] ; rva 0x6f1b78
1800e0582  lea     rcx, [rsp + 0x38]
1800e0587  call    0x180066ab0
1800e058c  nop     
1800e058d  lea     rcx, [rsp + 0x58]
1800e0592  call    0x18000f890
1800e0597  lea     rcx, [rsp + 0x38]
1800e059c  call    0x1800dfcd0
1800e05a1  mov     rbx, rax
1800e05a4  test    rax, rax
1800e05a7  jne     0x1800e063a
1800e05ad  call    0x1800dfb90
1800e05b2  test    rax, rax
1800e05b5  jne     0x1800e05c4
1800e05b7  cmp     qword ptr [rip + 0xbf0a6e], 0x384
1800e05c2  jae     0x1800e05dc
1800e05c4  xor     r8d, r8d
1800e05c7  xor     edx, edx
1800e05c9  mov     ecx, dword ptr [rip + 0x913049] ; rva 0x9f3618
1800e05cf  call    0x1800dfa00
1800e05d4  mov     rsi, rax
1800e05d7  test    rax, rax
1800e05da  jne     0x1800e05e0
1800e05dc  xor     ebx, ebx
1800e05de  jmp     0x1800e063a
1800e05e0  mov     edx, edi
1800e05e2  mov     rcx, rsi
1800e05e5  call    0x1800dfac0
1800e05ea  test    al, al
1800e05ec  jne     0x1800e05fc
1800e05ee  mov     edx, edi
1800e05f0  lea     rcx, [rip + 0x611609] ; rva 0x6f1c00
1800e05f7  call    0x1800df940
1800e05fc  mov     rcx, rsi
1800e05ff  call    0x1800dfb70
1800e0604  mov     rbx, rax
1800e0607  mov     r9, rax
1800e060a  mov     r8, rsi
1800e060d  mov     edx, edi
1800e060f  lea     rcx, [rip + 0x611612] ; rva 0x6f1c28
1800e0616  call    0x1800df940
1800e061b  test    rbx, rbx
1800e061e  je      0x1800e063a
1800e0620  lea     r8, [rsp + 0x38]
1800e0625  lea     rdx, [rsp + 0x28]
1800e062a  call    0x1800e1460
1800e062f  mov     rcx, qword ptr [rax]
1800e0632  mov     qword ptr [rcx + 0x30], rbx
1800e0636  mov     qword ptr [rcx + 0x38], rsi
1800e063a  lea     rcx, [rsp + 0x38]
1800e063f  call    0x18000f890
1800e0644  jmp     0x1800e0648
1800e0646  xor     ebx, ebx
1800e0648  mov     rcx, rbp
1800e064b  call    0x1804e4e90
1800e0650  mov     rax, rbx
1800e0653  mov     rcx, qword ptr [rsp + 0x78]
1800e0658  xor     rcx, rsp
1800e065b  call    0x1804eca80
1800e0660  add     rsp, 0x88
1800e0667  pop     rdi
1800e0668  pop     rsi
1800e0669  pop     rbp
1800e066a  pop     rbx
1800e066b  ret     
1800e066c  mov     dword ptr [rip + 0x90b626], 0x7ffffffe
1800e0676  mov     ecx, 6
1800e067b  call    0x1804e4a90
1800e0680  int3    
1800e0681  mov     ecx, 5
1800e0686  call    0x1804e4a90
1800e068b  int3    
