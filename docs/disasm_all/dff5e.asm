; rva start 0xdff5e end 0xe0031 size 211
1800dff5e  mov     qword ptr [rsp + 0x4a8], rsi
1800dff66  mov     r8d, 0x400
1800dff6c  lea     rcx, [rsp + 0x90]
1800dff74  call    0x180540170
1800dff79  mov     eax, dword ptr [rdi + 0x19c]
1800dff7f  lea     rcx, [rdi + 0x1c]
1800dff83  movss   xmm0, dword ptr [rdi + 0x198]
1800dff8b  lea     r8, [rip + 0x611ac6] ; rva 0x6f1a58
1800dff92  movss   xmm1, dword ptr [rdi + 0x194]
1800dff9a  xor     edx, edx
1800dff9c  cmp     byte ptr [rdi + 0x14], dl
1800dff9f  mov     r9d, ebx
1800dffa2  movss   xmm2, dword ptr [rdi + 0x190]
1800dffaa  movss   xmm3, dword ptr [rdi + 0xc]
1800dffaf  setne   dl
1800dffb2  mov     dword ptr [rsp + 0x78], eax
1800dffb6  mov     eax, dword ptr [rdi + 0x18c]
1800dffbc  cvtps2pd xmm0, xmm0
1800dffbf  cvtps2pd xmm1, xmm1
1800dffc2  movsd   qword ptr [rsp + 0x70], xmm0
1800dffc8  movsd   qword ptr [rsp + 0x68], xmm1
1800dffce  cvtps2pd xmm2, xmm2
1800dffd1  cvtps2pd xmm3, xmm3
1800dffd4  movsd   qword ptr [rsp + 0x60], xmm2
1800dffda  mov     dword ptr [rsp + 0x58], eax
1800dffde  mov     eax, dword ptr [rdi + 0x188]
1800dffe4  mov     dword ptr [rsp + 0x50], eax
1800dffe8  mov     eax, dword ptr [rdi + 0x18]
1800dffeb  mov     qword ptr [rsp + 0x48], rcx
1800dfff0  lea     rcx, [rsp + 0x90]
1800dfff8  mov     dword ptr [rsp + 0x40], eax
1800dfffc  mov     eax, dword ptr [rdi + 0x10]
1800dffff  mov     dword ptr [rsp + 0x38], edx
1800e0003  mov     edx, 0x400
1800e0008  movsd   qword ptr [rsp + 0x30], xmm3
1800e000e  mov     dword ptr [rsp + 0x28], eax
1800e0012  mov     eax, dword ptr [rdi + 8]
1800e0015  mov     dword ptr [rsp + 0x20], eax
1800e0019  call    0x1800136b0
1800e001e  cmp     byte ptr [rdi + 0x5c], 0
1800e0022  mov     ebx, eax
1800e0024  je      0x1800e00c3
1800e002a  lea     rcx, [rdi + 0x80]
