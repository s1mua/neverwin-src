; rva start 0x96ee0 end 0x96f88 size 168 fragments 1 leaf
180096ee0  mov     rax, qword ptr [rdx]
180096ee3  xor     r10d, r10d
180096ee6  mov     qword ptr [rcx], rax
180096ee9  mov     r8, rdx
180096eec  mov     eax, dword ptr [rdx + 8]
180096eef  mov     r9, rcx
180096ef2  mov     dword ptr [rcx + 8], eax
180096ef5  xorps   xmm0, xmm0
180096ef8  movzx   eax, byte ptr [rdx + 0xc]
180096efc  mov     byte ptr [rcx + 0xc], al
180096eff  mov     eax, dword ptr [rdx + 0x10]
180096f02  mov     dword ptr [rcx + 0x10], eax
180096f05  movups  xmmword ptr [rcx + 0x18], xmm0
180096f09  mov     qword ptr [rcx + 0x28], r10
180096f0d  mov     qword ptr [rcx + 0x30], r10
180096f11  movups  xmm0, xmmword ptr [rdx + 0x18]
180096f15  movups  xmmword ptr [rcx + 0x18], xmm0
180096f19  movups  xmm1, xmmword ptr [rdx + 0x28]
180096f1d  xorps   xmm0, xmm0
180096f20  movups  xmmword ptr [rcx + 0x28], xmm1
180096f24  mov     byte ptr [rdx + 0x18], r10b
180096f28  mov     qword ptr [rdx + 0x28], r10
180096f2c  mov     qword ptr [rdx + 0x30], 0xf
180096f34  movups  xmmword ptr [rcx + 0x38], xmm0
180096f38  mov     qword ptr [rcx + 0x48], r10
180096f3c  mov     qword ptr [rcx + 0x50], r10
180096f40  movups  xmm0, xmmword ptr [rdx + 0x38]
180096f44  movups  xmmword ptr [rcx + 0x38], xmm0
180096f48  movups  xmm1, xmmword ptr [rdx + 0x48]
180096f4c  movups  xmmword ptr [rcx + 0x48], xmm1
180096f50  mov     byte ptr [rdx + 0x38], r10b
180096f54  mov     qword ptr [rdx + 0x48], r10
180096f58  mov     qword ptr [rdx + 0x50], 0xf
180096f60  mov     rax, qword ptr [r8 + 0x58]
180096f64  mov     rdx, qword ptr [rdx + 0x68]
180096f68  mov     rcx, qword ptr [r8 + 0x60]
180096f6c  mov     qword ptr [r8 + 0x68], r10
180096f70  mov     qword ptr [r8 + 0x60], r10
180096f74  mov     qword ptr [r8 + 0x58], r10
180096f78  mov     qword ptr [r9 + 0x58], rax
180096f7c  mov     rax, r9
180096f7f  mov     qword ptr [r9 + 0x60], rcx
180096f83  mov     qword ptr [r9 + 0x68], rdx
180096f87  ret     
