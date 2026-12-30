; rva start 0x3898c0 end 0x389966 size 166 fragments 1 leaf
1803898c0  mov     r9, rcx
1803898c3  cmp     rcx, rdx
1803898c6  je      0x180389962
1803898cc  xor     r10d, r10d
1803898cf  nop     
1803898d0  mov     rax, qword ptr [r9]
1803898d3  xorps   xmm0, xmm0
1803898d6  mov     qword ptr [r8], rax
1803898d9  mov     eax, dword ptr [r9 + 8]
1803898dd  mov     dword ptr [r8 + 8], eax
1803898e1  movups  xmmword ptr [r8 + 0x10], xmm0
1803898e6  mov     qword ptr [r8 + 0x20], r10
1803898ea  mov     qword ptr [r8 + 0x28], r10
1803898ee  movups  xmm0, xmmword ptr [r9 + 0x10]
1803898f3  movups  xmmword ptr [r8 + 0x10], xmm0
1803898f8  movups  xmm1, xmmword ptr [r9 + 0x20]
1803898fd  movups  xmmword ptr [r8 + 0x20], xmm1
180389902  mov     byte ptr [r9 + 0x10], r10b
180389906  mov     qword ptr [r9 + 0x20], r10
18038990a  mov     qword ptr [r9 + 0x28], 0xf
180389912  movsd   xmm0, qword ptr [r9 + 0x30]
180389918  movsd   qword ptr [r8 + 0x30], xmm0
18038991e  mov     eax, dword ptr [r9 + 0x38]
180389922  mov     dword ptr [r8 + 0x38], eax
180389926  movups  xmm0, xmmword ptr [r9 + 0x3c]
18038992b  movups  xmmword ptr [r8 + 0x3c], xmm0
180389930  mov     ecx, dword ptr [r9 + 0x4c]
180389934  mov     dword ptr [r8 + 0x4c], ecx
180389938  mov     ecx, dword ptr [r9 + 0x50]
18038993c  mov     dword ptr [r8 + 0x50], ecx
180389940  mov     ecx, dword ptr [r9 + 0x54]
180389944  mov     dword ptr [r8 + 0x54], ecx
180389948  movzx   ecx, byte ptr [r9 + 0x58]
18038994d  add     r9, 0x60
180389951  mov     byte ptr [r8 + 0x58], cl
180389955  add     r8, 0x60
180389959  cmp     r9, rdx
18038995c  jne     0x1803898d0
180389962  mov     rax, r8
180389965  ret     
