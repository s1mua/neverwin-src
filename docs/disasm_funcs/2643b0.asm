; rva start 0x2643b0 end 0x264456 size 166 fragments 1 leaf
1802643b0  mov     eax, dword ptr [r8]
1802643b3  xorps   xmm0, xmm0
1802643b6  mov     dword ptr [rdx], eax
1802643b8  xor     eax, eax
1802643ba  movups  xmmword ptr [rdx + 8], xmm0
1802643be  mov     qword ptr [rdx + 0x18], rax
1802643c2  mov     qword ptr [rdx + 0x20], rax
1802643c6  movups  xmm0, xmmword ptr [r8 + 8]
1802643cb  movups  xmmword ptr [rdx + 8], xmm0
1802643cf  movups  xmm1, xmmword ptr [r8 + 0x18]
1802643d4  movups  xmmword ptr [rdx + 0x18], xmm1
1802643d8  mov     byte ptr [r8 + 8], al
1802643dc  mov     qword ptr [r8 + 0x18], rax
1802643e0  mov     qword ptr [r8 + 0x20], 0xf
1802643e8  mov     eax, dword ptr [r8 + 0x28]
1802643ec  mov     dword ptr [rdx + 0x28], eax
1802643ef  movsd   xmm0, qword ptr [r8 + 0x2c]
1802643f5  movsd   qword ptr [rdx + 0x2c], xmm0
1802643fa  mov     eax, dword ptr [r8 + 0x34]
1802643fe  mov     dword ptr [rdx + 0x34], eax
180264401  movsd   xmm0, qword ptr [r8 + 0x38]
180264407  movsd   qword ptr [rdx + 0x38], xmm0
18026440c  mov     eax, dword ptr [r8 + 0x40]
180264410  mov     dword ptr [rdx + 0x40], eax
180264413  mov     eax, dword ptr [r8 + 0x44]
180264417  mov     dword ptr [rdx + 0x44], eax
18026441a  movzx   eax, byte ptr [r8 + 0x48]
18026441f  mov     byte ptr [rdx + 0x48], al
180264422  mov     eax, dword ptr [r8 + 0x4c]
180264426  mov     dword ptr [rdx + 0x4c], eax
180264429  movzx   eax, byte ptr [r8 + 0x50]
18026442e  mov     byte ptr [rdx + 0x50], al
180264431  movzx   eax, byte ptr [r8 + 0x51]
180264436  mov     byte ptr [rdx + 0x51], al
180264439  mov     eax, dword ptr [r8 + 0x54]
18026443d  mov     dword ptr [rdx + 0x54], eax
180264440  mov     eax, dword ptr [r8 + 0x58]
180264444  mov     dword ptr [rdx + 0x58], eax
180264447  mov     eax, dword ptr [r8 + 0x5c]
18026444b  mov     dword ptr [rdx + 0x5c], eax
18026444e  mov     eax, dword ptr [r8 + 0x60]
180264452  mov     dword ptr [rdx + 0x60], eax
180264455  ret     
