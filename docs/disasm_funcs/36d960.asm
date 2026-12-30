; rva start 0x36d960 end 0x36dae7 size 391 fragments 1 leaf
18036d960  movss   xmm0, dword ptr [rcx]
18036d964  mov     rax, r8
18036d967  sub     rax, rcx
18036d96a  mov     r10, r8
18036d96d  sar     rax, 2
18036d971  cmp     rax, 0x28
18036d975  jle     0x18036daad
18036d97b  inc     rax
18036d97e  sar     rax, 3
18036d982  lea     r11, [rax*8]
18036d98a  lea     rax, [rax*4]
18036d992  movss   xmm1, dword ptr [rax + rcx]
18036d997  comiss  xmm0, xmm1
18036d99a  jbe     0x18036d9a5
18036d99c  movss   dword ptr [rax + rcx], xmm0
18036d9a1  movss   dword ptr [rcx], xmm1
18036d9a5  movss   xmm1, dword ptr [rax + rcx]
18036d9aa  movss   xmm0, dword ptr [r11 + rcx]
18036d9b0  comiss  xmm1, xmm0
18036d9b3  jbe     0x18036d9d2
18036d9b5  movss   dword ptr [r11 + rcx], xmm1
18036d9bb  movss   dword ptr [rax + rcx], xmm0
18036d9c0  movss   xmm2, dword ptr [rcx]
18036d9c4  comiss  xmm2, xmm0
18036d9c7  jbe     0x18036d9d2
18036d9c9  movss   dword ptr [rax + rcx], xmm2
18036d9ce  movss   dword ptr [rcx], xmm0
18036d9d2  movss   xmm1, dword ptr [rdx]
18036d9d6  mov     r8, rdx
18036d9d9  sub     r8, rax
18036d9dc  movss   xmm0, dword ptr [r8]
18036d9e1  comiss  xmm0, xmm1
18036d9e4  jbe     0x18036d9ef
18036d9e6  movss   dword ptr [rdx], xmm0
18036d9ea  movss   dword ptr [r8], xmm1
18036d9ef  movss   xmm1, dword ptr [rdx]
18036d9f3  movss   xmm0, dword ptr [rax + rdx]
18036d9f8  comiss  xmm1, xmm0
18036d9fb  jbe     0x18036da19
18036d9fd  movss   dword ptr [rax + rdx], xmm1
18036da02  movss   dword ptr [rdx], xmm0
18036da06  movss   xmm2, dword ptr [r8]
18036da0b  comiss  xmm2, xmm0
18036da0e  jbe     0x18036da19
18036da10  movss   dword ptr [rdx], xmm2
18036da14  movss   dword ptr [r8], xmm0
18036da19  mov     r8, r10
18036da1c  mov     r9, r10
18036da1f  sub     r8, rax
18036da22  sub     r9, r11
18036da25  movss   xmm0, dword ptr [r9]
18036da2a  movss   xmm1, dword ptr [r8]
18036da2f  comiss  xmm0, xmm1
18036da32  jbe     0x18036da3e
18036da34  movss   dword ptr [r8], xmm0
18036da39  movss   dword ptr [r9], xmm1
18036da3e  movss   xmm1, dword ptr [r8]
18036da43  movss   xmm0, dword ptr [r10]
18036da48  comiss  xmm1, xmm0
18036da4b  jbe     0x18036da6b
18036da4d  movss   dword ptr [r10], xmm1
18036da52  movss   dword ptr [r8], xmm0
18036da57  movss   xmm2, dword ptr [r9]
18036da5c  comiss  xmm2, xmm0
18036da5f  jbe     0x18036da6b
18036da61  movss   dword ptr [r8], xmm2
18036da66  movss   dword ptr [r9], xmm0
18036da6b  movss   xmm0, dword ptr [rax + rcx]
18036da70  movss   xmm1, dword ptr [rdx]
18036da74  comiss  xmm0, xmm1
18036da77  jbe     0x18036da82
18036da79  movss   dword ptr [rdx], xmm0
18036da7d  movss   dword ptr [rax + rcx], xmm1
18036da82  movss   xmm1, dword ptr [rdx]
18036da86  movss   xmm0, dword ptr [r8]
18036da8b  comiss  xmm1, xmm0
18036da8e  jbe     0x18036dae6
18036da90  movss   dword ptr [r8], xmm1
18036da95  movss   dword ptr [rdx], xmm0
18036da99  movss   xmm2, dword ptr [rax + rcx]
18036da9e  comiss  xmm2, xmm0
18036daa1  jbe     0x18036dae6
18036daa3  movss   dword ptr [rdx], xmm2
18036daa7  movss   dword ptr [rax + rcx], xmm0
18036daac  ret     
18036daad  movss   xmm1, dword ptr [rdx]
18036dab1  comiss  xmm0, xmm1
18036dab4  jbe     0x18036dabe
18036dab6  movss   dword ptr [rdx], xmm0
18036daba  movss   dword ptr [rcx], xmm1
18036dabe  movss   xmm1, dword ptr [rdx]
18036dac2  movss   xmm0, dword ptr [r8]
18036dac7  comiss  xmm1, xmm0
18036daca  jbe     0x18036dae6
18036dacc  movss   dword ptr [r8], xmm1
18036dad1  movss   dword ptr [rdx], xmm0
18036dad5  movss   xmm2, dword ptr [rcx]
18036dad9  comiss  xmm2, xmm0
18036dadc  jbe     0x18036dae6
18036dade  movss   dword ptr [rdx], xmm2
18036dae2  movss   dword ptr [rcx], xmm0
18036dae6  ret     
