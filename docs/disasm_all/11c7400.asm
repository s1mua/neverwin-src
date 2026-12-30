; rva start 0x11c7400 end 0x11c751d size 285
1811c7400  movaps  xmm3, xmm6
1811c7403  movaps  xmm2, xmm14
1811c7407  mov     rcx, rax
1811c740a  cmp     esi, 6
1811c740d  jne     0x1811c7467
1811c740f  cmp     byte ptr [rip - 0x86a539], 0
1811c7416  je      0x1811c7467
1811c7418  cmp     byte ptr [rbp + 0x391], 1
1811c741f  jne     0x1811c7467
1811c7421  mov     dword ptr [rcx], 0
1811c7427  mov     dword ptr [rcx + 4], 0
1811c742e  mov     dword ptr [rcx + 8], 0
1811c7435  movsd   qword ptr [rcx + 0x10], xmm2
1811c743a  mov     byte ptr [rcx + 0x18], 1
1811c743e  mov     dword ptr [rcx + 0x20], 0
1811c7445  mov     dword ptr [rcx + 0x24], 0
1811c744c  mov     dword ptr [rcx + 0x28], 0
1811c7453  movsd   qword ptr [rcx + 0x30], xmm2
1811c7458  mov     byte ptr [rcx + 0x38], 1
1811c745c  xorps   xmm0, xmm0
1811c745f  mov     rdx, rcx
1811c7462  jmp     0x1800c5cf4
1811c7467  call    0x1800bf8d0
1811c746c  jmp     0x1800c5cf4
1811c7471  add     byte ptr [rax], al
1811c7473  add     byte ptr [rax], al
1811c7475  add     byte ptr [rax], al
1811c7477  add     byte ptr [rax], al
1811c7479  add     byte ptr [rax], al
1811c747b  add     byte ptr [rax], al
1811c747d  add     byte ptr [rax], al
1811c747f  add     byte ptr [rax - 0x7d], cl
1811c7482  jge     0x1811c744c
