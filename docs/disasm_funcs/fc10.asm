; rva start 0xfc10 end 0xfc87 size 119 fragments 1
18000fc10  sub     rsp, 0x38
18000fc14  mov     eax, edx
18000fc16  mov     rcx, qword ptr [rax + rcx]
18000fc1a  test    rcx, rcx
18000fc1d  je      0x18000fc56
18000fc1f  mov     qword ptr [rsp + 0x18], 0
18000fc28  mov     dword ptr [rsp + 0x20], 0
18000fc30  movss   xmm0, dword ptr [rcx + 0x18]
18000fc35  movss   xmm1, dword ptr [rcx + 0x1c]
18000fc3a  movss   xmm2, dword ptr [rcx + 0x20]
18000fc3f  movss   dword ptr [rsp], xmm0
18000fc44  movss   dword ptr [rsp + 4], xmm1
18000fc4a  movss   dword ptr [rsp + 8], xmm2
18000fc50  lea     rax, [rsp]
18000fc54  jmp     0x18000fc6c
18000fc56  mov     qword ptr [rsp + 0xc], 0
18000fc5f  mov     dword ptr [rsp + 0x14], 0
18000fc67  lea     rax, [rsp + 0xc]
18000fc6c  movsd   xmm0, qword ptr [rax]
18000fc70  movsd   qword ptr [r8], xmm0
18000fc75  mov     eax, dword ptr [rax + 8]
18000fc78  mov     dword ptr [r8 + 8], eax
18000fc7c  mov     al, 1
18000fc7e  jmp     0x18000fc82
18000fc80  xor     al, al
18000fc82  add     rsp, 0x38
18000fc86  ret     
