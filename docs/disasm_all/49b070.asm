; rva start 0x49b070 end 0x49b0a6 size 54
18049b070  mov     dword ptr [rsp + 0x18], r8d
18049b075  mov     qword ptr [rsp + 0x20], r9
18049b07a  push    rbx
18049b07b  sub     rsp, 0x40
18049b07f  mov     rbx, rcx
18049b082  test    edx, edx
18049b084  jne     0x18049b08b
18049b086  xor     r8d, r8d
18049b089  jmp     0x18049b0d7
18049b08b  lea     eax, [rdx - 0x129]
18049b091  cmp     eax, 2
18049b094  jbe     0x18049b0a0
18049b096  call    0x18049b3d0
18049b09b  mov     r8, rax
18049b09e  jmp     0x18049b0d7
18049b0a0  mov     eax, dword ptr [rcx + 0x48]
18049b0a3  sub     eax, dword ptr [rcx + 0x40]
