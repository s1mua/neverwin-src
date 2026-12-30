; rva start 0x47cff0 end 0x47d08f size 159 fragments 1 leaf
18047cff0  mov     eax, dword ptr [r8]
18047cff3  mov     dword ptr [rdx], eax
18047cff5  mov     eax, dword ptr [r8 + 4]
18047cff9  mov     dword ptr [rdx + 4], eax
18047cffc  mov     eax, dword ptr [r8 + 8]
18047d000  mov     dword ptr [rdx + 8], eax
18047d003  movsd   xmm0, qword ptr [r8 + 0xc]
18047d009  movsd   qword ptr [rdx + 0xc], xmm0
18047d00e  xorps   xmm0, xmm0
18047d011  mov     eax, dword ptr [r8 + 0x14]
18047d015  mov     dword ptr [rdx + 0x14], eax
18047d018  mov     eax, dword ptr [r8 + 0x18]
18047d01c  mov     dword ptr [rdx + 0x18], eax
18047d01f  mov     eax, dword ptr [r8 + 0x1c]
18047d023  mov     dword ptr [rdx + 0x1c], eax
18047d026  mov     eax, dword ptr [r8 + 0x20]
18047d02a  mov     dword ptr [rdx + 0x20], eax
18047d02d  xor     eax, eax
18047d02f  movups  xmmword ptr [rdx + 0x28], xmm0
18047d033  mov     qword ptr [rdx + 0x38], rax
18047d037  mov     qword ptr [rdx + 0x40], rax
18047d03b  movups  xmm0, xmmword ptr [r8 + 0x28]
18047d040  movups  xmmword ptr [rdx + 0x28], xmm0
18047d044  movups  xmm1, xmmword ptr [r8 + 0x38]
18047d049  xorps   xmm0, xmm0
18047d04c  movups  xmmword ptr [rdx + 0x38], xmm1
18047d050  mov     byte ptr [r8 + 0x28], al
18047d054  mov     qword ptr [r8 + 0x38], rax
18047d058  mov     qword ptr [r8 + 0x40], 0xf
18047d060  movups  xmmword ptr [rdx + 0x48], xmm0
18047d064  mov     qword ptr [rdx + 0x58], rax
18047d068  mov     qword ptr [rdx + 0x60], rax
18047d06c  movups  xmm0, xmmword ptr [r8 + 0x48]
18047d071  movups  xmmword ptr [rdx + 0x48], xmm0
18047d075  movups  xmm1, xmmword ptr [r8 + 0x58]
18047d07a  movups  xmmword ptr [rdx + 0x58], xmm1
18047d07e  mov     byte ptr [r8 + 0x48], al
18047d082  mov     qword ptr [r8 + 0x58], rax
18047d086  mov     qword ptr [r8 + 0x60], 0xf
18047d08e  ret     
