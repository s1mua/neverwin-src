; rva start 0x2baab4 end 0x2bab86 size 210
1802baab4  movaps  xmmword ptr [rax - 0x18], xmm6
1802baab8  mov     qword ptr [rip + 0xe4c56d], 0
1802baac3  test    r10, r10
1802baac6  je      0x1802bab4d
1802baacc  cmp     r10, qword ptr [r9 + 0x14f8]
1802baad3  jne     0x1802bab4d
1802baad5  xor     edx, edx
1802baad7  mov     rcx, r10
1802baada  call    0x1803dd8c0
1802baadf  test    al, al
1802baae1  je      0x1802bab4d
1802baae3  mov     eax, dword ptr [r9 + 0x1578]
1802baaea  test    eax, eax
1802baaec  je      0x1802bab00
1802baaee  cmp     byte ptr [r9 + 0x1587], dl
1802baaf5  jne     0x1802bab00
1802baaf7  cmp     eax, dword ptr [r10 + 0x8c]
1802baafe  jne     0x1802bab4d
1802bab00  movss   xmm1, dword ptr [r9 + 0xd04]
1802bab09  movss   xmm6, dword ptr [r9 + 0x110]
1802bab12  subss   xmm0, xmm1
1802bab16  comiss  xmm6, xmm0
1802bab19  jb      0x1802bab4d
1802bab1b  movss   xmm0, dword ptr [r9 + 0xd08]
1802bab24  movss   xmm4, dword ptr [r9 + 0x114]
1802bab2d  subss   xmm2, xmm0
1802bab31  comiss  xmm4, xmm2
1802bab34  jb      0x1802bab4d
1802bab36  addss   xmm1, xmm3
1802bab3a  comiss  xmm1, xmm6
1802bab3d  jbe     0x1802bab4d
1802bab3f  addss   xmm0, xmm5
1802bab43  comiss  xmm0, xmm4
1802bab46  jbe     0x1802bab4d
1802bab48  mov     bpl, 1
1802bab4b  jmp     0x1802bab50
1802bab4d  xor     bpl, bpl
1802bab50  mov     rax, qword ptr [r9 + 0x14f8]
1802bab57  lea     rdx, [rsi + 1]
1802bab5b  movaps  xmm6, xmmword ptr [rsp + 0x30]
1802bab60  lea     r14, [rip + 0x407a59] ; rva 0x6c25c0
1802bab67  mov     byte ptr [rax + 0xce], 1
1802bab6e  mov     rax, qword ptr [r9 + 0x14f8]
1802bab75  mov     r9d, dword ptr [rax + 0x10]
1802bab79  movzx   eax, byte ptr [rsi]
1802bab7c  not     r9d
1802bab7f  mov     r8d, r9d
1802bab82  test    al, al
1802bab84  je      0x1802babb8
