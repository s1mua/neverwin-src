; rva start 0xdff20 end 0xe01e9 size 713 fragments 5
; fragment 0xdff20..0xdff5e
1800dff20  push    rbx
1800dff22  push    rbp
1800dff23  push    rdi
1800dff24  sub     rsp, 0x4b0
1800dff2b  mov     rax, qword ptr [rip + 0x8395ce] ; rva 0x919500
1800dff32  xor     rax, rsp
1800dff35  mov     qword ptr [rsp + 0x490], rax
1800dff3d  mov     qword ptr [rsp + 0x88], rcx
1800dff45  mov     rdi, r8
1800dff48  mov     ebx, edx
1800dff4a  mov     rbp, rcx
1800dff4d  test    r8, r8
1800dff50  jne     0x1800dff5c
1800dff52  call    0x18003a390
1800dff57  jmp     0x1800e01cb
1800dff5c  xor     edx, edx
; fragment 0xdff5e..0xe0031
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
; fragment 0xe0031..0xe00c3
1800e0031  mov     qword ptr [rsp + 0x4a0], r14
1800e0039  lea     rsi, [rdi + 0x60]
1800e003d  lea     r14, [rdi + 0xe0]
1800e0044  cmp     rdi, rcx
1800e0047  je      0x1800e00bb
1800e0049  nop     dword ptr [rax]
1800e0050  cmp     ebx, 0x3ff
1800e0056  ja      0x1800e00bb
1800e0058  movss   xmm0, dword ptr [rsi + 0xc]
1800e005d  lea     rcx, [rsp + 0x90]
1800e0065  movss   xmm1, dword ptr [rsi + 8]
1800e006a  lea     r8, [rip + 0x611a97] ; rva 0x6f1b08
1800e0071  movss   xmm3, dword ptr [rsi]
1800e0075  mov     edx, 0x400
1800e007a  movss   xmm2, dword ptr [rsi + 4]
1800e007f  movsxd  rax, ebx
1800e0082  cvtps2pd xmm0, xmm0
1800e0085  sub     rdx, rax
1800e0088  add     rcx, rax
1800e008b  cvtps2pd xmm1, xmm1
1800e008e  movsd   qword ptr [rsp + 0x30], xmm0
1800e0094  cvtps2pd xmm3, xmm3
1800e0097  cvtps2pd xmm2, xmm2
1800e009a  movsd   qword ptr [rsp + 0x28], xmm1
1800e00a0  movq    r9, xmm3
1800e00a5  movsd   qword ptr [rsp + 0x20], xmm2
1800e00ab  call    0x1800136b0
1800e00b0  add     ebx, eax
1800e00b2  add     rsi, 0x10
1800e00b6  cmp     rsi, r14
1800e00b9  jne     0x1800e0050
1800e00bb  mov     r14, qword ptr [rsp + 0x4a0]
; fragment 0xe00c3..0xe01cb
1800e00c3  xor     esi, esi
1800e00c5  nop     word ptr [rax + rax]
1800e00d0  cmp     ebx, 0x3ff
1800e00d6  ja      0x1800e018c
1800e00dc  imul    r9, rsi, 0x1c
1800e00e0  movsxd  rax, ebx
1800e00e3  lea     rcx, [rsp + 0x90]
1800e00eb  mov     edx, 0x400
1800e00f0  mov     r8d, dword ptr [rdi + r9 + 0xf8]
1800e00f8  test    r8d, r8d
1800e00fb  movss   xmm0, dword ptr [rdi + r9 + 0xf4]
1800e0105  movss   xmm1, dword ptr [rdi + r9 + 0xf0]
1800e010f  cmovs   r8d, esi
1800e0113  movss   xmm2, dword ptr [rdi + r9 + 0xec]
1800e011d  sub     rdx, rax
1800e0120  movss   xmm3, dword ptr [rdi + r9 + 0xe8]
1800e012a  add     rcx, rax
1800e012d  movss   xmm4, dword ptr [rdi + r9 + 0xe4]
1800e0137  mov     r9d, dword ptr [rdi + r9 + 0xe0]
1800e013f  mov     dword ptr [rsp + 0x48], r8d
1800e0144  lea     r8, [rip + 0x6119d5] ; rva 0x6f1b20
1800e014b  cvtps2pd xmm0, xmm0
1800e014e  cvtps2pd xmm1, xmm1
1800e0151  movsd   qword ptr [rsp + 0x40], xmm0
1800e0157  movsd   qword ptr [rsp + 0x38], xmm1
1800e015d  cvtps2pd xmm2, xmm2
1800e0160  cvtps2pd xmm3, xmm3
1800e0163  movsd   qword ptr [rsp + 0x30], xmm2
1800e0169  cvtps2pd xmm4, xmm4
1800e016c  movsd   qword ptr [rsp + 0x28], xmm3
1800e0172  movsd   qword ptr [rsp + 0x20], xmm4
1800e0178  call    0x1800136b0
1800e017d  add     ebx, eax
1800e017f  inc     rsi
1800e0182  cmp     rsi, 6
1800e0186  jb      0x1800e00d0
1800e018c  xorps   xmm0, xmm0
1800e018f  lea     rcx, [rsp + 0x90]
1800e0197  movups  xmmword ptr [rbp], xmm0
1800e019b  mov     qword ptr [rbp + 0x10], 0
1800e01a3  mov     qword ptr [rbp + 0x18], 0
1800e01ab  call    0x180540dc0
1800e01b0  mov     r8, rax
1800e01b3  lea     rdx, [rsp + 0x90]
1800e01bb  mov     rcx, rbp
1800e01be  call    0x1800133a0
1800e01c3  mov     rsi, qword ptr [rsp + 0x4a8]
; fragment 0xe01cb..0xe01e9
1800e01cb  mov     rax, rbp
1800e01ce  mov     rcx, qword ptr [rsp + 0x490]
1800e01d6  xor     rcx, rsp
1800e01d9  call    0x1804eca80
1800e01de  add     rsp, 0x4b0
1800e01e5  pop     rdi
1800e01e6  pop     rbp
1800e01e7  pop     rbx
1800e01e8  ret     
