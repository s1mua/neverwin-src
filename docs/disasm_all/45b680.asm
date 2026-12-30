; rva start 0x45b680 end 0x45b722 size 162
18045b680  push    rbx
18045b682  sub     rsp, 0x30
18045b686  mov     eax, dword ptr [rdx + 0x218]
18045b68c  mov     rbx, rcx
18045b68f  mov     dword ptr [rcx + 0x10], eax
18045b692  cmp     byte ptr [rdx + 0x201], 0
18045b699  je      0x18045b6a2
18045b69b  mov     eax, 1
18045b6a0  jmp     0x18045b6aa
18045b6a2  mov     eax, dword ptr [rdx + 0x68]
18045b6a5  shr     eax, 1
18045b6a7  and     eax, 1
18045b6aa  mov     byte ptr [rcx + 0x14], al
18045b6ad  mov     eax, dword ptr [rdx + 0x204]
18045b6b3  mov     dword ptr [rcx + 0x18], eax
18045b6b6  mov     eax, dword ptr [rdx + 0x1f0]
18045b6bc  mov     dword ptr [rcx], eax
18045b6be  mov     eax, dword ptr [rdx + 0xc]
18045b6c1  mov     dword ptr [rcx + 0x1c], eax
18045b6c4  mov     eax, dword ptr [rdx + 0x10]
18045b6c7  mov     dword ptr [rcx + 0x20], eax
18045b6ca  mov     eax, dword ptr [rdx + 0x134]
18045b6d0  mov     dword ptr [rcx + 0xc], eax
18045b6d3  movss   xmm0, dword ptr [rdx + 0x320]
18045b6db  mulss   xmm0, dword ptr [rdx + 0x1f0]
18045b6e3  mulss   xmm0, dword ptr [rdx + 0x8c]
18045b6eb  movss   dword ptr [rcx + 0x28], xmm0
18045b6f0  mov     eax, dword ptr [rdx + 0x328]
18045b6f6  mov     dword ptr [rcx + 0x2c], eax
18045b6f9  movss   xmm0, dword ptr [rdx + 0x324]
18045b701  mulss   xmm0, dword ptr [rdx + 0x1f0]
18045b709  mov     dword ptr [rcx + 0x30], 0x3f800000
18045b710  movss   dword ptr [rcx + 4], xmm0
18045b715  cmp     byte ptr [rdx + 0x349], 0
18045b71c  je      0x18045b7bf
