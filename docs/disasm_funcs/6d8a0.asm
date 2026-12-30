; rva start 0x6d8a0 end 0x6da7a size 474 fragments 1
18006d8a0  mov     qword ptr [rsp + 0x10], rbx
18006d8a5  mov     qword ptr [rsp + 8], rcx
18006d8aa  mov     r10, rdx
18006d8ad  mov     r11, rcx
18006d8b0  mov     r9, qword ptr [rdx + 0x10]
18006d8b4  xor     ebx, ebx
18006d8b6  mov     qword ptr [rdx + 0x10], rbx
18006d8ba  mov     r8, qword ptr [rdx + 8]
18006d8be  mov     qword ptr [rdx + 8], rbx
18006d8c2  mov     rax, qword ptr [rdx]
18006d8c5  mov     qword ptr [rdx], rbx
18006d8c8  mov     qword ptr [rcx], rax
18006d8cb  mov     qword ptr [rcx + 8], r8
18006d8cf  mov     qword ptr [rcx + 0x10], r9
18006d8d3  mov     rdx, qword ptr [rdx + 0x28]
18006d8d7  mov     qword ptr [r10 + 0x28], rbx
18006d8db  mov     rcx, qword ptr [r10 + 0x20]
18006d8df  mov     qword ptr [r10 + 0x20], rbx
18006d8e3  mov     rax, qword ptr [r10 + 0x18]
18006d8e7  mov     qword ptr [r10 + 0x18], rbx
18006d8eb  mov     qword ptr [r11 + 0x18], rax
18006d8ef  mov     qword ptr [r11 + 0x20], rcx
18006d8f3  mov     qword ptr [r11 + 0x28], rdx
18006d8f7  mov     eax, dword ptr [r10 + 0x30]
18006d8fb  mov     dword ptr [r11 + 0x30], eax
18006d8ff  mov     eax, dword ptr [r10 + 0x34]
18006d903  mov     dword ptr [r11 + 0x34], eax
18006d907  mov     eax, dword ptr [r10 + 0x38]
18006d90b  mov     dword ptr [r11 + 0x38], eax
18006d90f  xorps   xmm0, xmm0
18006d912  movups  xmmword ptr [r11 + 0x40], xmm0
18006d917  mov     qword ptr [r11 + 0x50], rbx
18006d91b  mov     qword ptr [r11 + 0x58], rbx
18006d91f  movups  xmm0, xmmword ptr [r10 + 0x40]
18006d924  movups  xmmword ptr [r11 + 0x40], xmm0
18006d929  movups  xmm1, xmmword ptr [r10 + 0x50]
18006d92e  movups  xmmword ptr [r11 + 0x50], xmm1
18006d933  mov     byte ptr [r10 + 0x40], bl
18006d937  mov     qword ptr [r10 + 0x50], rbx
18006d93b  mov     qword ptr [r10 + 0x58], 0xf
18006d943  movzx   eax, byte ptr [r10 + 0x60]
18006d948  mov     byte ptr [r11 + 0x60], al
18006d94c  mov     rdx, qword ptr [r10 + 0x78]
18006d950  mov     qword ptr [r10 + 0x78], rbx
18006d954  mov     rcx, qword ptr [r10 + 0x70]
18006d958  mov     qword ptr [r10 + 0x70], rbx
18006d95c  mov     rax, qword ptr [r10 + 0x68]
18006d960  mov     qword ptr [r10 + 0x68], rbx
18006d964  mov     qword ptr [r11 + 0x68], rax
18006d968  mov     qword ptr [r11 + 0x70], rcx
18006d96c  mov     qword ptr [r11 + 0x78], rdx
18006d970  mov     rdx, qword ptr [r10 + 0x90]
18006d977  mov     qword ptr [r10 + 0x90], rbx
18006d97e  mov     rcx, qword ptr [r10 + 0x88]
18006d985  mov     qword ptr [r10 + 0x88], rbx
18006d98c  mov     rax, qword ptr [r10 + 0x80]
18006d993  mov     qword ptr [r10 + 0x80], rbx
18006d99a  mov     qword ptr [r11 + 0x80], rax
18006d9a1  mov     qword ptr [r11 + 0x88], rcx
18006d9a8  mov     qword ptr [r11 + 0x90], rdx
18006d9af  xorps   xmm0, xmm0
18006d9b2  movups  xmmword ptr [r11 + 0x98], xmm0
18006d9ba  mov     qword ptr [r11 + 0xa8], rbx
18006d9c1  mov     qword ptr [r11 + 0xb0], rbx
18006d9c8  movups  xmm0, xmmword ptr [r10 + 0x98]
18006d9d0  movups  xmmword ptr [r11 + 0x98], xmm0
18006d9d8  movups  xmm1, xmmword ptr [r10 + 0xa8]
18006d9e0  movups  xmmword ptr [r11 + 0xa8], xmm1
18006d9e8  mov     byte ptr [r10 + 0x98], bl
18006d9ef  mov     qword ptr [r10 + 0xa8], rbx
18006d9f6  mov     qword ptr [r10 + 0xb0], 0xf
18006da01  xorps   xmm0, xmm0
18006da04  movups  xmmword ptr [r11 + 0xb8], xmm0
18006da0c  mov     qword ptr [r11 + 0xc8], rbx
18006da13  mov     qword ptr [r11 + 0xd0], rbx
18006da1a  movups  xmm0, xmmword ptr [r10 + 0xb8]
18006da22  movups  xmmword ptr [r11 + 0xb8], xmm0
18006da2a  movups  xmm1, xmmword ptr [r10 + 0xc8]
18006da32  movups  xmmword ptr [r11 + 0xc8], xmm1
18006da3a  mov     byte ptr [r10 + 0xb8], bl
18006da41  mov     qword ptr [r10 + 0xc8], rbx
18006da48  mov     qword ptr [r10 + 0xd0], 0xf
18006da53  movzx   eax, byte ptr [r10 + 0xd8]
18006da5b  mov     byte ptr [r11 + 0xd8], al
18006da62  movzx   eax, byte ptr [r10 + 0xd9]
18006da6a  mov     byte ptr [r11 + 0xd9], al
18006da71  mov     rax, r11
18006da74  mov     rbx, qword ptr [rsp + 0x10]
18006da79  ret     
