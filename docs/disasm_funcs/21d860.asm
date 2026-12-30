; rva start 0x21d860 end 0x21dbb9 size 857 fragments 5
; fragment 0x21d860..0x21d87f
18021d860  mov     r11, rsp
18021d863  push    rbx
18021d864  sub     rsp, 0x130
18021d86b  cmp     byte ptr [rcx + 0x80], 0
18021d872  mov     rbx, rcx
18021d875  je      0x18021dbb0
18021d87b  cmp     byte ptr [rcx + 0x18], 0
; fragment 0x21d87f..0x21da6c
18021d87f  movaps  xmmword ptr [r11 - 0x18], xmm6
18021d884  movaps  xmmword ptr [r11 - 0x28], xmm7
18021d889  movaps  xmmword ptr [r11 - 0x38], xmm8
18021d88e  movaps  xmmword ptr [r11 - 0x48], xmm9
18021d893  movaps  xmmword ptr [r11 - 0x58], xmm10
18021d898  movaps  xmmword ptr [r11 - 0x68], xmm11
18021d89d  mov     byte ptr [rcx + 0x80], 0
18021d8a4  jne     0x18021da02
18021d8aa  movss   xmm7, dword ptr [rcx + 0x34]
18021d8af  lea     r8, [rip + 0x40662e] ; rva 0x623ee4
18021d8b6  movss   xmm6, dword ptr [rcx + 0x38]
18021d8bb  lea     rax, [r11 + 8]
18021d8bf  movss   xmm5, dword ptr [rcx + 0x84]
18021d8c7  lea     rcx, [r11 + 0x18]
18021d8cb  movss   xmm4, dword ptr [rip + 0x68f53d] ; rva 0x8ace10
18021d8d3  movaps  xmm0, xmm5
18021d8d6  movss   xmm1, dword ptr [rip + 0x68ef5a] ; rva 0x8ac838
18021d8de  addss   xmm0, xmm7
18021d8e2  movss   xmm3, dword ptr [rbx + 0x88]
18021d8ea  movss   xmm8, dword ptr [rbx + 0xa0]
18021d8f3  movss   xmm9, dword ptr [rbx + 0xac]
18021d8fc  movss   xmm10, dword ptr [rbx + 0xa8]
18021d905  movss   xmm11, dword ptr [rbx + 0x9c]
18021d90e  comiss  xmm4, xmm0
18021d911  mov     dword ptr [r11 + 8], 0xc1000000
18021d919  movss   dword ptr [r11 + 0x18], xmm0
18021d91f  cvtps2pd xmm8, xmm8
18021d923  cmovbe  rax, rcx
18021d927  lea     rcx, [r11 + 0x18]
18021d92b  comiss  xmm0, xmm1
18021d92e  movaps  xmm0, xmm3
18021d931  addss   xmm0, xmm6
18021d935  cmova   rax, r8
18021d939  cvtps2pd xmm9, xmm9
18021d93d  movss   xmm2, dword ptr [rax]
18021d941  lea     rax, [r11 + 8]
18021d945  comiss  xmm4, xmm0
18021d948  mov     dword ptr [r11 + 8], 0xc1000000
18021d950  cvtps2pd xmm4, xmm3
18021d953  cmovbe  rax, rcx
18021d957  lea     rcx, [rip + 0x4ee102] ; rva 0x70ba60
18021d95e  movss   xmm3, dword ptr [rbx + 0x98]
18021d966  comiss  xmm0, xmm1
18021d969  movss   dword ptr [rbx + 0x34], xmm2
18021d96e  movss   dword ptr [r11 + 0x18], xmm0
18021d974  cmova   rax, r8
18021d978  mov     r8d, dword ptr [rbx + 0xb0]
18021d97f  cvtps2pd xmm2, xmm2
18021d982  movss   xmm0, dword ptr [rax]
18021d986  cvtps2pd xmm1, xmm0
18021d989  movss   dword ptr [rbx + 0x38], xmm0
18021d98e  movsd   qword ptr [rsp + 0x70], xmm1
18021d994  movsd   qword ptr [rsp + 0x68], xmm2
18021d99a  movsd   qword ptr [rsp + 0x60], xmm4
18021d9a0  cvtps2pd xmm0, xmm5
18021d9a3  cvtps2pd xmm5, xmm6
18021d9a6  movsd   qword ptr [rsp + 0x58], xmm0
18021d9ac  movsd   qword ptr [rsp + 0x50], xmm5
18021d9b2  cvtps2pd xmm6, xmm7
18021d9b5  movss   xmm7, dword ptr [rbx + 0xa4]
18021d9bd  movsd   qword ptr [rsp + 0x48], xmm6
18021d9c3  cvtps2pd xmm7, xmm7
18021d9c6  cvtps2pd xmm10, xmm10
18021d9ca  movsd   qword ptr [rsp + 0x40], xmm7
18021d9d0  movsd   qword ptr [rsp + 0x38], xmm8
18021d9d7  movsd   qword ptr [rsp + 0x30], xmm9
18021d9de  cvtps2pd xmm3, xmm3
18021d9e1  cvtps2pd xmm11, xmm11
18021d9e5  movsd   qword ptr [rsp + 0x28], xmm10
18021d9ec  movq    r9, xmm3
18021d9f1  movsd   qword ptr [rsp + 0x20], xmm11
18021d9f8  call    0x18021c7f0
18021d9fd  jmp     0x18021db61
18021da02  movss   xmm0, dword ptr [rcx + 0x48]
18021da07  xor     eax, eax
18021da09  movss   xmm1, dword ptr [rcx + 0x44]
18021da0e  movss   xmm2, dword ptr [rcx + 0x40]
18021da13  movss   xmm4, dword ptr [rcx + 0x94]
18021da1b  cmp     byte ptr [rcx + 0x5c], al
18021da1e  movss   xmm5, dword ptr [rcx + 0x90]
18021da26  movss   xmm6, dword ptr [rcx + 0x8c]
18021da2e  setne   al
18021da31  movss   xmm7, dword ptr [rcx + 0xa4]
18021da39  movss   xmm8, dword ptr [rcx + 0xa0]
18021da42  movss   xmm9, dword ptr [rcx + 0xac]
18021da4b  movss   xmm10, dword ptr [rcx + 0xa8]
18021da54  movss   xmm3, dword ptr [rcx + 0x98]
18021da5c  movss   xmm11, dword ptr [rcx + 0x9c]
18021da65  mov     r8d, dword ptr [rcx + 0xb0]
; fragment 0x21da6c..0x21db61
18021da6c  movaps  xmmword ptr [rsp + 0xc0], xmm12
18021da75  movss   xmm12, dword ptr [rcx + 0x58]
18021da7b  movaps  xmmword ptr [rsp + 0xb0], xmm13
18021da84  movss   xmm13, dword ptr [rcx + 0x54]
18021da8a  movaps  xmmword ptr [rsp + 0xa0], xmm14
18021da93  movss   xmm14, dword ptr [rcx + 0x50]
18021da99  lea     rcx, [rip + 0x4edf20] ; rva 0x70b9c0
18021daa0  cvtps2pd xmm12, xmm12
18021daa4  cvtps2pd xmm13, xmm13
18021daa8  movsd   qword ptr [rsp + 0x90], xmm12
18021dab2  movsd   qword ptr [rsp + 0x88], xmm13
18021dabc  cvtps2pd xmm14, xmm14
18021dac0  cvtps2pd xmm0, xmm0
18021dac3  movsd   qword ptr [rsp + 0x80], xmm14
18021dacd  mov     dword ptr [rsp + 0x78], eax
18021dad1  movsd   qword ptr [rsp + 0x70], xmm0
18021dad7  cvtps2pd xmm1, xmm1
18021dada  cvtps2pd xmm2, xmm2
18021dadd  movsd   qword ptr [rsp + 0x68], xmm1
18021dae3  movsd   qword ptr [rsp + 0x60], xmm2
18021dae9  cvtps2pd xmm4, xmm4
18021daec  cvtps2pd xmm5, xmm5
18021daef  movsd   qword ptr [rsp + 0x58], xmm4
18021daf5  movsd   qword ptr [rsp + 0x50], xmm5
18021dafb  cvtps2pd xmm6, xmm6
18021dafe  cvtps2pd xmm7, xmm7
18021db01  movsd   qword ptr [rsp + 0x48], xmm6
18021db07  movsd   qword ptr [rsp + 0x40], xmm7
18021db0d  cvtps2pd xmm8, xmm8
18021db11  cvtps2pd xmm9, xmm9
18021db15  movsd   qword ptr [rsp + 0x38], xmm8
18021db1c  movsd   qword ptr [rsp + 0x30], xmm9
18021db23  cvtps2pd xmm10, xmm10
18021db27  cvtps2pd xmm3, xmm3
18021db2a  cvtps2pd xmm11, xmm11
18021db2e  movsd   qword ptr [rsp + 0x28], xmm10
18021db35  movq    r9, xmm3
18021db3a  movsd   qword ptr [rsp + 0x20], xmm11
18021db41  call    0x18021c7f0
18021db46  movaps  xmm14, xmmword ptr [rsp + 0xa0]
18021db4f  movaps  xmm13, xmmword ptr [rsp + 0xb0]
18021db58  movaps  xmm12, xmmword ptr [rsp + 0xc0]
; fragment 0x21db61..0x21dbb0
18021db61  inc     dword ptr [rbx + 0xc0]
18021db67  movaps  xmm11, xmmword ptr [rsp + 0xd0]
18021db70  movaps  xmm10, xmmword ptr [rsp + 0xe0]
18021db79  movaps  xmm9, xmmword ptr [rsp + 0xf0]
18021db82  movaps  xmm8, xmmword ptr [rsp + 0x100]
18021db8b  movaps  xmm7, xmmword ptr [rsp + 0x110]
18021db93  movaps  xmm6, xmmword ptr [rsp + 0x120]
18021db9b  mov     qword ptr [rbx + 0x84], 0
18021dba6  mov     dword ptr [rbx + 0xc4], 0xffffffff
; fragment 0x21dbb0..0x21dbb9
18021dbb0  add     rsp, 0x130
18021dbb7  pop     rbx
18021dbb8  ret     
