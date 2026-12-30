; rva start 0x50100 end 0x501c2 size 194 fragments 1
180050100  mov     qword ptr [rsp + 8], rbx
180050105  push    rdi
180050106  sub     rsp, 0x20
18005010a  lea     r8, [rip + 0x68f9d7] ; rva 0x6dfae8
180050111  mov     edx, 1
180050116  mov     rbx, rcx
180050119  call    0x18047e2c0
18005011e  mov     rdx, qword ptr [rax]
180050121  test    rdx, rdx
180050124  je      0x1800501aa
18005012a  mov     eax, dword ptr [rip + 0xc508dc] ; rva 0xca0a0c
180050130  test    eax, eax
180050132  je      0x1800501aa
180050134  mov     edi, dword ptr [rip + 0xc508d6] ; rva 0xca0a10
18005013a  test    edi, edi
18005013c  je      0x1800501aa
18005013e  lea     rcx, [rdx + rax]
180050142  call    0x18000f3a0
180050147  test    rax, rax
18005014a  je      0x1800501aa
18005014c  lea     rcx, [rax + rdi]
180050150  call    0x180011200
180050155  mov     edx, eax
180050157  lea     rcx, [rsp + 0x38]
18005015c  call    0x1803a0940
180050161  mov     rdi, qword ptr [rax]
180050164  test    rdi, rdi
180050167  je      0x1800501aa
180050169  mov     edx, 8
18005016e  mov     rcx, rbx
180050171  call    0x18047efb0
180050176  lea     r8, [rip + 0x68f96b] ; rva 0x6dfae8
18005017d  mov     edx, 0xffffd8f0
180050182  mov     rcx, rbx
180050185  mov     qword ptr [rax], rdi
180050188  call    0x18047eb70
18005018d  mov     edx, 0xfffffffe
180050192  mov     rcx, rbx
180050195  call    0x18047f990
18005019a  mov     eax, 1
18005019f  mov     rbx, qword ptr [rsp + 0x30]
1800501a4  add     rsp, 0x20
1800501a8  pop     rdi
1800501a9  ret     
1800501aa  mov     rcx, rbx
1800501ad  call    0x18047f4d0
1800501b2  mov     rbx, qword ptr [rsp + 0x30]
1800501b7  mov     eax, 1
1800501bc  add     rsp, 0x20
1800501c0  pop     rdi
1800501c1  ret     
