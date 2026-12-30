; rva start 0x42d98b end 0x42da46 size 187
18042d98b  movsxd  rcx, dword ptr [rdx + 3]
18042d98f  add     rcx, 7
18042d993  add     rcx, rdx
18042d996  mov     qword ptr [rip + 0xce3f43], rcx
18042d99d  movsxd  rcx, dword ptr [rdx + 0xb]
18042d9a1  add     rcx, 0xf
18042d9a5  add     rcx, rdx
18042d9a8  mov     qword ptr [rip + 0xce3f39], rcx
18042d9af  jmp     0x18042d904
18042d9b4  movss   xmm1, dword ptr [rsi + 4]
18042d9b9  lea     rcx, [r12 + 0x10]
18042d9be  xor     eax, eax
18042d9c0  mov     qword ptr [rbp - 0x34], 1
18042d9c8  mov     qword ptr [rbp - 0x68], rax
18042d9cc  xorps   xmm0, xmm0
18042d9cf  mov     qword ptr [rbp - 0x5c], rax
18042d9d3  mov     dword ptr [rbp - 0x54], eax
18042d9d6  mov     dword ptr [rbp - 0x40], eax
18042d9d9  mov     word ptr [rbp - 0x3c], ax
18042d9dd  mov     dword ptr [rbp - 0x38], eax
18042d9e0  mov     qword ptr [rbp - 0x2c], rax
18042d9e4  mov     qword ptr [rbp - 0x24], rax
18042d9e8  mov     dword ptr [rbp - 0x1c], eax
18042d9eb  mov     word ptr [rbp - 0x18], ax
18042d9ef  mov     byte ptr [rbp - 0x16], al
18042d9f2  movzx   eax, byte ptr [r12]
18042d9f7  mov     byte ptr [rbp - 0x6c], al
18042d9fa  movzx   eax, byte ptr [r12 + 1]
18042da00  movdqa  xmmword ptr [rbp - 0x50], xmm0
18042da05  movss   xmm0, dword ptr [rsi]
18042da09  mov     byte ptr [rbp - 0x6b], al
18042da0c  movzx   eax, byte ptr [rbp + 0xa8]
18042da13  movss   dword ptr [rbp - 0x68], xmm0
18042da18  movss   xmm0, dword ptr [rsi + 8]
18042da1d  mov     byte ptr [rbp - 0x6a], al
18042da20  movss   dword ptr [rbp - 0x64], xmm1
18042da25  movss   dword ptr [rbp - 0x60], xmm0
18042da2a  mov     dword ptr [rbp - 0x70], r15d
18042da2e  movss   xmm1, dword ptr [rdx]
18042da32  movss   dword ptr [rbp - 0x5c], xmm1
18042da37  movss   xmm0, dword ptr [rdx + 4]
18042da3c  movss   dword ptr [rbp - 0x58], xmm0
18042da41  movss   xmm1, dword ptr [rdx + 8]
