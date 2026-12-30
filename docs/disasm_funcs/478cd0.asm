; rva start 0x478cd0 end 0x478fa5 size 725 fragments 3
; fragment 0x478cd0..0x478cf0
180478cd0  push    rbx
180478cd2  movss   xmm0, dword ptr [rcx]
180478cd6  mov     rax, r8
180478cd9  sub     rax, rcx
180478cdc  mov     rbx, r8
180478cdf  sar     rax, 3
180478ce3  cmp     rax, 0x28
180478ce7  jle     0x180478f34
180478ced  inc     rax
; fragment 0x478cf0..0x478e3b
180478cf0  mov     qword ptr [rsp + 0x10], rdi
180478cf5  sar     rax, 3
180478cf9  mov     rdi, rax
180478cfc  shl     rdi, 4
180478d00  lea     r8, [rax*8]
180478d08  movss   xmm1, dword ptr [r8 + rcx]
180478d0e  comiss  xmm0, xmm1
180478d11  jbe     0x180478d36
180478d13  movss   dword ptr [r8 + rcx], xmm0
180478d19  lea     r10, [rcx + 4]
180478d1d  mov     eax, dword ptr [rcx + 4]
180478d20  add     r10, r8
180478d23  movss   dword ptr [rcx], xmm1
180478d27  movss   xmm0, dword ptr [r10]
180478d2c  mov     dword ptr [r10], eax
180478d2f  movss   dword ptr [rcx + 4], xmm0
180478d34  jmp     0x180478d40
180478d36  mov     r10, r8
180478d39  or      r10, 4
180478d3d  add     r10, rcx
180478d40  movss   xmm0, dword ptr [r8 + rcx]
180478d46  movss   xmm1, dword ptr [rdi + rcx]
180478d4b  comiss  xmm0, xmm1
180478d4e  jbe     0x180478d96
180478d50  movss   dword ptr [rdi + rcx], xmm0
180478d55  mov     eax, dword ptr [r10]
180478d58  movss   dword ptr [r8 + rcx], xmm1
180478d5e  movss   xmm0, dword ptr [rdi + rcx + 4]
180478d64  mov     dword ptr [rdi + rcx + 4], eax
180478d68  movss   dword ptr [r10], xmm0
180478d6d  movss   xmm1, dword ptr [rcx]
180478d71  movss   xmm2, dword ptr [r8 + rcx]
180478d77  comiss  xmm1, xmm2
180478d7a  jbe     0x180478d96
180478d7c  movss   dword ptr [r8 + rcx], xmm1
180478d82  mov     eax, dword ptr [rcx + 4]
180478d85  movss   dword ptr [rcx], xmm2
180478d89  movss   xmm0, dword ptr [r10]
180478d8e  mov     dword ptr [r10], eax
180478d91  movss   dword ptr [rcx + 4], xmm0
180478d96  movss   xmm1, dword ptr [rdx]
180478d9a  mov     r9, rdx
180478d9d  sub     r9, r8
180478da0  movss   xmm0, dword ptr [r9]
180478da5  comiss  xmm0, xmm1
180478da8  jbe     0x180478dc5
180478daa  movss   dword ptr [rdx], xmm0
180478dae  mov     eax, dword ptr [r9 + 4]
180478db2  movss   dword ptr [r9], xmm1
180478db7  movss   xmm0, dword ptr [rdx + 4]
180478dbc  mov     dword ptr [rdx + 4], eax
180478dbf  movss   dword ptr [r9 + 4], xmm0
180478dc5  movss   xmm0, dword ptr [rdx]
180478dc9  movss   xmm1, dword ptr [r8 + rdx]
180478dcf  comiss  xmm0, xmm1
180478dd2  jbe     0x180478e1b
180478dd4  movss   dword ptr [r8 + rdx], xmm0
180478dda  mov     eax, dword ptr [rdx + 4]
180478ddd  movss   dword ptr [rdx], xmm1
180478de1  movss   xmm0, dword ptr [r8 + rdx + 4]
180478de8  mov     dword ptr [r8 + rdx + 4], eax
180478ded  movss   dword ptr [rdx + 4], xmm0
180478df2  movss   xmm1, dword ptr [r9]
180478df7  movss   xmm2, dword ptr [rdx]
180478dfb  comiss  xmm1, xmm2
180478dfe  jbe     0x180478e1b
180478e00  movss   dword ptr [rdx], xmm1
180478e04  mov     eax, dword ptr [r9 + 4]
180478e08  movss   dword ptr [r9], xmm2
180478e0d  movss   xmm0, dword ptr [rdx + 4]
180478e12  mov     dword ptr [rdx + 4], eax
180478e15  movss   dword ptr [r9 + 4], xmm0
180478e1b  mov     r9, rbx
180478e1e  mov     r11, rbx
180478e21  sub     r11, rdi
180478e24  sub     r9, r8
180478e27  mov     rdi, qword ptr [rsp + 0x10]
180478e2c  movss   xmm0, dword ptr [r11]
180478e31  movss   xmm1, dword ptr [r9]
180478e36  comiss  xmm0, xmm1
180478e39  jbe     0x180478e59
; fragment 0x478e3b..0x478fa5
180478e3b  movss   dword ptr [r9], xmm0
180478e40  mov     eax, dword ptr [r11 + 4]
180478e44  movss   dword ptr [r11], xmm1
180478e49  movss   xmm0, dword ptr [r9 + 4]
180478e4f  mov     dword ptr [r9 + 4], eax
180478e53  movss   dword ptr [r11 + 4], xmm0
180478e59  movss   xmm0, dword ptr [r9]
180478e5e  movss   xmm1, dword ptr [rbx]
180478e62  comiss  xmm0, xmm1
180478e65  jbe     0x180478eaf
180478e67  movss   dword ptr [rbx], xmm0
180478e6b  mov     eax, dword ptr [r9 + 4]
180478e6f  movss   dword ptr [r9], xmm1
180478e74  movss   xmm0, dword ptr [rbx + 4]
180478e79  mov     dword ptr [rbx + 4], eax
180478e7c  movss   dword ptr [r9 + 4], xmm0
180478e82  movss   xmm1, dword ptr [r11]
180478e87  movss   xmm2, dword ptr [r9]
180478e8c  comiss  xmm1, xmm2
180478e8f  jbe     0x180478eaf
180478e91  movss   dword ptr [r9], xmm1
180478e96  mov     eax, dword ptr [r11 + 4]
180478e9a  movss   dword ptr [r11], xmm2
180478e9f  movss   xmm0, dword ptr [r9 + 4]
180478ea5  mov     dword ptr [r9 + 4], eax
180478ea9  movss   dword ptr [r11 + 4], xmm0
180478eaf  movss   xmm0, dword ptr [r8 + rcx]
180478eb5  movss   xmm1, dword ptr [rdx]
180478eb9  comiss  xmm0, xmm1
180478ebc  jbe     0x180478ed8
180478ebe  movss   dword ptr [rdx], xmm0
180478ec2  mov     eax, dword ptr [r10]
180478ec5  movss   dword ptr [r8 + rcx], xmm1
180478ecb  movss   xmm0, dword ptr [rdx + 4]
180478ed0  mov     dword ptr [rdx + 4], eax
180478ed3  movss   dword ptr [r10], xmm0
180478ed8  movss   xmm0, dword ptr [rdx]
180478edc  movss   xmm1, dword ptr [r9]
180478ee1  comiss  xmm0, xmm1
180478ee4  jbe     0x180478fa3
180478eea  movss   dword ptr [r9], xmm0
180478eef  mov     eax, dword ptr [rdx + 4]
180478ef2  movss   dword ptr [rdx], xmm1
180478ef6  movss   xmm0, dword ptr [r9 + 4]
180478efc  mov     dword ptr [r9 + 4], eax
180478f00  movss   dword ptr [rdx + 4], xmm0
180478f05  movss   xmm1, dword ptr [r8 + rcx]
180478f0b  movss   xmm2, dword ptr [rdx]
180478f0f  comiss  xmm1, xmm2
180478f12  jbe     0x180478fa3
180478f18  movss   dword ptr [rdx], xmm1
180478f1c  mov     eax, dword ptr [r10]
180478f1f  movss   dword ptr [r8 + rcx], xmm2
180478f25  movss   xmm0, dword ptr [rdx + 4]
180478f2a  mov     dword ptr [rdx + 4], eax
180478f2d  movss   dword ptr [r10], xmm0
180478f32  pop     rbx
180478f33  ret     
180478f34  movss   xmm1, dword ptr [rdx]
180478f38  comiss  xmm0, xmm1
180478f3b  jbe     0x180478f55
180478f3d  movss   dword ptr [rdx], xmm0
180478f41  mov     eax, dword ptr [rcx + 4]
180478f44  movss   dword ptr [rcx], xmm1
180478f48  movss   xmm0, dword ptr [rdx + 4]
180478f4d  mov     dword ptr [rdx + 4], eax
180478f50  movss   dword ptr [rcx + 4], xmm0
180478f55  movss   xmm0, dword ptr [rdx]
180478f59  movss   xmm1, dword ptr [r8]
180478f5e  comiss  xmm0, xmm1
180478f61  jbe     0x180478fa3
180478f63  movss   dword ptr [r8], xmm0
180478f68  mov     eax, dword ptr [rdx + 4]
180478f6b  movss   dword ptr [rdx], xmm1
180478f6f  movss   xmm0, dword ptr [r8 + 4]
180478f75  mov     dword ptr [r8 + 4], eax
180478f79  movss   dword ptr [rdx + 4], xmm0
180478f7e  movss   xmm1, dword ptr [rcx]
180478f82  movss   xmm2, dword ptr [rdx]
180478f86  comiss  xmm1, xmm2
180478f89  jbe     0x180478fa3
180478f8b  movss   dword ptr [rdx], xmm1
180478f8f  mov     eax, dword ptr [rcx + 4]
180478f92  movss   dword ptr [rcx], xmm2
180478f96  movss   xmm0, dword ptr [rdx + 4]
180478f9b  mov     dword ptr [rdx + 4], eax
180478f9e  movss   dword ptr [rcx + 4], xmm0
180478fa3  pop     rbx
180478fa4  ret     
