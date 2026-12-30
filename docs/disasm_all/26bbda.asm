; rva start 0x26bbda end 0x26bc50 size 118
18026bbda  mov     qword ptr [rsp + 0x68], r14
18026bbdf  lea     r14, [rax + 0x18]
18026bbe3  nop     dword ptr [rax]
18026bbe7  nop     word ptr [rax + rax]
18026bbf0  mov     ecx, edi
18026bbf2  shl     rcx, 5
18026bbf6  add     rcx, r14
18026bbf9  call    0x18000f3a0
18026bbfe  mov     rbx, rax
18026bc01  lea     rcx, [rax - 0x10000]
18026bc08  cmp     rcx, r13
18026bc0b  ja      0x18026bc45
18026bc0d  lea     rcx, [rax + 0x10]
18026bc11  call    0x180011440
18026bc16  movzx   ecx, ax
18026bc19  mov     dword ptr [rsp + 0x70], ecx
18026bc1d  test    cx, cx
18026bc20  je      0x18026bc45
18026bc22  lea     rcx, [rbx + 0x338]
18026bc29  call    0x180011200
18026bc2e  lea     r8, [rsp + 0x70]
18026bc33  mov     ebx, eax
18026bc35  lea     rdx, [rsp + 0x20]
18026bc3a  call    0x18026c930
18026bc3f  mov     rcx, qword ptr [rax]
18026bc42  mov     dword ptr [rcx + 0x14], ebx
18026bc45  inc     edi
18026bc47  cmp     edi, esi
18026bc49  jl      0x18026bbf0
18026bc4b  mov     r14, qword ptr [rsp + 0x68]
