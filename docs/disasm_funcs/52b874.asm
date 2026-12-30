; rva start 0x52b874 end 0x52b935 size 193 fragments 1
18052b874  mov     dword ptr [rsp + 8], ecx
18052b878  sub     rsp, 0x58
18052b87c  movsxd  r8, ecx
18052b87f  xor     r9d, r9d
18052b882  cmp     r8d, -2
18052b886  jne     0x18052b8a0
18052b888  mov     byte ptr [rdx + 0x38], 1
18052b88c  mov     dword ptr [rdx + 0x34], r9d
18052b890  mov     byte ptr [rdx + 0x30], 1
18052b894  mov     dword ptr [rdx + 0x2c], 9
18052b89b  jmp     0x18052b92d
18052b8a0  test    ecx, ecx
18052b8a2  js      0x18052b904
18052b8a4  cmp     r8d, dword ptr [rip + 0x7744e5] ; rva 0xc9fd90
18052b8ab  jae     0x18052b904
18052b8ad  mov     rcx, r8
18052b8b0  lea     r10, [rip + 0x7740d9] ; rva 0xc9f990
18052b8b7  and     ecx, 0x3f
18052b8ba  mov     rax, r8
18052b8bd  sar     rax, 6
18052b8c1  lea     rcx, [rcx + rcx*8]
18052b8c5  mov     rax, qword ptr [r10 + rax*8]
18052b8c9  test    byte ptr [rax + rcx*8 + 0x38], 1
18052b8ce  je      0x18052b904
18052b8d0  lea     rax, [rsp + 0x60]
18052b8d5  mov     qword ptr [rsp + 0x40], rdx
18052b8da  mov     dword ptr [rsp + 0x78], r8d
18052b8df  lea     rdx, [rsp + 0x30]
18052b8e4  mov     dword ptr [rsp + 0x30], r8d
18052b8e9  lea     r9, [rsp + 0x78]
18052b8ee  lea     r8, [rsp + 0x38]
18052b8f3  mov     qword ptr [rsp + 0x38], rax
18052b8f8  lea     rcx, [rsp + 0x70]
18052b8fd  call    0x18052b7fc
18052b902  jmp     0x18052b930
18052b904  mov     byte ptr [rdx + 0x38], 1
18052b908  xor     r8d, r8d
18052b90b  mov     dword ptr [rdx + 0x34], r9d
18052b90f  xor     ecx, ecx
18052b911  mov     byte ptr [rdx + 0x30], 1
18052b915  mov     qword ptr [rsp + 0x28], rdx
18052b91a  mov     dword ptr [rdx + 0x2c], 9
18052b921  xor     edx, edx
18052b923  mov     qword ptr [rsp + 0x20], r9
18052b928  call    0x180527688
18052b92d  or      eax, 0xffffffff
18052b930  add     rsp, 0x58
18052b934  ret     
