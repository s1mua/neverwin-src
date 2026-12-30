; rva start 0x4218ff end 0x4219f9 size 250
1804218ff  movaps  xmmword ptr [rsp + 0x60], xmm7
180421904  movss   xmm7, dword ptr [rbx + 0x1f00]
18042190c  jne     0x180421980
18042190e  mov     rdx, qword ptr [rbx + 0x2360]
180421915  test    rdx, rdx
180421918  je      0x180421980
18042191a  movsxd  rax, dword ptr [rdx + 0x74]
18042191e  cmp     eax, -1
180421921  je      0x180421980
180421923  imul    r8, rax, 0x78
180421927  test    dword ptr [rbx + 0x1eec], 0x200
180421931  mov     rax, qword ptr [rdx + 0x18]
180421935  je      0x180421949
180421937  movss   xmm4, dword ptr [rbx + 0x1f24]
18042193f  movss   xmm5, dword ptr [rbx + 0x1f2c]
180421947  jmp     0x18042195b
180421949  movss   xmm4, dword ptr [r14 + 0x268]
180421952  movss   xmm5, dword ptr [r14 + 0x270]
18042195b  ucomiss xmm4, xmm5
18042195e  movss   xmm0, dword ptr [r8 + rax + 8]
180421965  movss   xmm3, dword ptr [r8 + rax + 0xc]
18042196c  jp      0x180421970
18042196e  je      0x180421978
180421970  minss   xmm0, xmm4
180421974  maxss   xmm3, xmm5
180421978  minss   xmm1, xmm3
18042197c  maxss   xmm2, xmm0
180421980  movss   xmm0, dword ptr [rcx + 0x2498]
180421988  comiss  xmm0, dword ptr [rbx + 0x1ef8]
18042198f  jbe     0x1804219b6
180421991  comiss  xmm7, dword ptr [rcx + 0x2490]
180421998  jbe     0x1804219b6
18042199a  movss   xmm0, dword ptr [rcx + 0x2494]
1804219a2  comiss  xmm0, xmm2
1804219a5  jbe     0x1804219b6
1804219a7  comiss  xmm1, dword ptr [rcx + 0x248c]
1804219ae  jbe     0x1804219b6
1804219b0  movzx   edx, r10b
1804219b4  jmp     0x1804219b8
1804219b6  xor     dl, dl
1804219b8  movss   xmm0, dword ptr [rcx + 0x2488]
1804219c0  comiss  xmm0, dword ptr [rbx + 0x1ef8]
1804219c7  jbe     0x1804219ee
1804219c9  comiss  xmm7, dword ptr [rcx + 0x2480]
1804219d0  jbe     0x1804219ee
1804219d2  movss   xmm0, dword ptr [rcx + 0x2484]
1804219da  comiss  xmm0, xmm2
1804219dd  jbe     0x1804219ee
1804219df  comiss  xmm1, dword ptr [rcx + 0x247c]
1804219e6  jbe     0x1804219ee
1804219e8  movzx   eax, r10b
1804219ec  jmp     0x1804219f0
1804219ee  xor     al, al
1804219f0  movaps  xmm7, xmmword ptr [rsp + 0x60]
1804219f5  test    dl, dl
1804219f7  je      0x180421a0b
