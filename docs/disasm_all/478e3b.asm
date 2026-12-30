; rva start 0x478e3b end 0x478fa5 size 362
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
