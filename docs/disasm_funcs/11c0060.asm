; rva start 0x11c0060 end 0x11c029a size 570 fragments 1
1811c0060  sub     rsp, 0x88
1811c0067  mov     qword ptr [rsp + 0x20], rcx
1811c006c  mov     qword ptr [rsp + 0x28], rdx
1811c0071  mov     qword ptr [rsp + 0x30], r8
1811c0076  mov     qword ptr [rsp + 0x38], r9
1811c007b  movups  xmmword ptr [rsp + 0x60], xmm2
1811c0080  mov     dword ptr [rsp + 0x80], 0
1811c008b  nop     dword ptr [rax + rax]
1811c0093  test    rcx, rcx
1811c0096  je      0x1811c01f3
1811c009c  test    r9, r9
1811c009f  je      0x1811c01f3
1811c00a5  test    byte ptr [rbp + 0x50], 1
1811c00a9  nop     
1811c00aa  nop     
1811c00ab  nop     
1811c00ac  nop     
1811c00ad  nop     
1811c00ae  nop     
1811c00af  test    byte ptr [rip - 0x4c60ee], 2
1811c00b6  nop     
1811c00b7  nop     
1811c00b8  nop     
1811c00b9  nop     
1811c00ba  nop     
1811c00bb  nop     
1811c00bc  movd    eax, xmm2
1811c00c0  and     eax, 0x7f800000
1811c00c5  cmp     eax, 0x7f800000
1811c00ca  je      0x1811c01f3
1811c00d0  movss   xmm0, dword ptr [rip - 0x913670] ; rva 0x8aca68
1811c00d8  comiss  xmm0, xmm2
1811c00db  ja      0x1811c01f3
1811c00e1  mov     eax, dword ptr [r9]
1811c00e4  mov     dword ptr [rsp + 0x40], eax
1811c00e8  and     eax, 0x7f800000
1811c00ed  cmp     eax, 0x7f800000
1811c00f2  je      0x1811c01f3
1811c00f8  movd    eax, xmm2
1811c00fc  mov     dword ptr [rsp + 0x44], eax
1811c0100  mov     eax, dword ptr [rcx]
1811c0102  mov     dword ptr [rsp + 0x48], eax
1811c0106  movzx   eax, byte ptr [rbp + 0x50]
1811c010a  and     eax, 1
1811c010d  movzx   r10d, byte ptr [rip - 0x4c614d] ; rva 0xcf9fc8
1811c0115  and     r10d, 2
1811c0119  or      eax, r10d
1811c011c  mov     dword ptr [rsp + 0x4c], eax
1811c0120  mov     rcx, qword ptr [rip - 0xb772f] ; rva 0x11089f8
1811c0127  mov     qword ptr [rsp + 0x78], rcx
1811c012c  test    rcx, rcx
1811c012f  je      0x1811c01f3
1811c0135  call    0x1811be6e0
1811c013a  mov     qword ptr [rsp + 0x58], rax
1811c013f  test    rax, rax
1811c0142  je      0x1811c01f3
1811c0148  xor     eax, eax
1811c014a  mov     r10d, 1
1811c0150  lock cmpxchg dword ptr [rip + 0x23ea7], r10d
1811c0159  jne     0x1811c01f3
1811c015f  mov     dword ptr [rsp + 0x80], 1
1811c016a  mov     r10d, dword ptr [rsp + 0x28]
1811c016f  and     r10d, 0x3f
1811c0173  shl     r10d, 6
1811c0177  lea     r11, [rip + 0x22e82] ; rva 0x11e3000
1811c017e  add     r10, r11
1811c0181  mov     qword ptr [rsp + 0x50], r10
1811c0186  cmp     dword ptr [r10 + 0xc], 1
1811c018b  jne     0x1811c01f3
1811c018d  mov     rax, qword ptr [rsp + 0x78]
1811c0192  cmp     qword ptr [r10], rax
1811c0195  jne     0x1811c01f3
1811c0197  mov     eax, dword ptr [rsp + 0x28]
1811c019b  cmp     dword ptr [r10 + 8], eax
1811c019f  jne     0x1811c01f3
1811c01a1  mov     eax, dword ptr [rsp + 0x44]
1811c01a5  cmp     dword ptr [r10 + 0x18], eax
1811c01a9  jne     0x1811c01f3
1811c01ab  mov     eax, dword ptr [rsp + 0x48]
1811c01af  cmp     dword ptr [r10 + 0x1c], eax
1811c01b3  jne     0x1811c01f3
1811c01b5  mov     eax, dword ptr [rsp + 0x4c]
1811c01b9  cmp     dword ptr [r10 + 0x20], eax
1811c01bd  jne     0x1811c01f3
1811c01bf  mov     rax, qword ptr [rsp + 0x58]
1811c01c4  cmp     qword ptr [r10 + 0x28], rax
1811c01c8  jne     0x1811c01f3
1811c01ca  mov     eax, dword ptr [rsp + 0x40]
1811c01ce  cmp     dword ptr [r10 + 0x10], eax
1811c01d2  je      0x1811c01da
1811c01d4  cmp     dword ptr [r10 + 0x14], eax
1811c01d8  jne     0x1811c01f3
1811c01da  mov     r9, qword ptr [rsp + 0x38]
1811c01df  mov     eax, dword ptr [r10 + 0x14]
1811c01e3  mov     dword ptr [r9], eax
1811c01e6  nop     dword ptr [rax + rax]
1811c01ee  jmp     0x1811c0288
1811c01f3  mov     rcx, qword ptr [rsp + 0x20]
1811c01f8  mov     rdx, qword ptr [rsp + 0x28]
1811c01fd  mov     r8, qword ptr [rsp + 0x30]
1811c0202  mov     r9, qword ptr [rsp + 0x38]
1811c0207  movups  xmm2, xmmword ptr [rsp + 0x60]
1811c020c  call    0x18056a570
1811c0211  cmp     dword ptr [rsp + 0x80], 0
1811c0219  je      0x1811c0292
1811c021b  mov     r9, qword ptr [rsp + 0x38]
1811c0220  mov     eax, dword ptr [r9]
1811c0223  mov     r11d, eax
1811c0226  and     r11d, 0x7f800000
1811c022d  cmp     r11d, 0x7f800000
1811c0234  je      0x1811c0288
1811c0236  mov     r10, qword ptr [rsp + 0x50]
1811c023b  mov     dword ptr [r10 + 0xc], 0
1811c0243  mov     dword ptr [r10 + 0x14], eax
1811c0247  mov     rax, qword ptr [rsp + 0x78]
1811c024c  mov     qword ptr [r10], rax
1811c024f  mov     eax, dword ptr [rsp + 0x28]
1811c0253  mov     dword ptr [r10 + 8], eax
1811c0257  mov     eax, dword ptr [rsp + 0x40]
1811c025b  mov     dword ptr [r10 + 0x10], eax
1811c025f  mov     eax, dword ptr [rsp + 0x44]
1811c0263  mov     dword ptr [r10 + 0x18], eax
1811c0267  mov     eax, dword ptr [rsp + 0x48]
1811c026b  mov     dword ptr [r10 + 0x1c], eax
1811c026f  mov     eax, dword ptr [rsp + 0x4c]
1811c0273  mov     dword ptr [r10 + 0x20], eax
1811c0277  mov     rax, qword ptr [rsp + 0x58]
1811c027c  mov     qword ptr [r10 + 0x28], rax
1811c0280  mov     dword ptr [r10 + 0xc], 1
1811c0288  mov     dword ptr [rip + 0x23d6e], 0
1811c0292  add     rsp, 0x88
1811c0299  ret     
