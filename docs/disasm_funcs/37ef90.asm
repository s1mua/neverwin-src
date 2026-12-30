; rva start 0x37ef90 end 0x37f215 size 645 fragments 4
; fragment 0x37ef90..0x37efe1
18037ef90  push    rbx
18037ef92  push    rdi
18037ef93  push    r13
18037ef95  push    r15
18037ef97  sub     rsp, 0x28
18037ef9b  mov     rdi, qword ptr [rip + 0xd89166] ; rva 0x1108108
18037efa2  movabs  r13, 0xaaaaaaaaaaaaaaab
18037efac  mov     rax, qword ptr [rip + 0xd8915d] ; rva 0x1108110
18037efb3  movabs  r9, 0x2aaaaaaaaaaaaaa
18037efbd  sub     rax, rdi
18037efc0  mov     r15, r8
18037efc3  sar     rax, 5
18037efc7  mov     rbx, rdx
18037efca  imul    rax, r13
18037efce  cmp     rax, r9
18037efd1  je      0x18037f20f
18037efd7  mov     rcx, qword ptr [rip + 0xd8913a] ; rva 0x1108118
18037efde  sub     rcx, rdi
; fragment 0x37efe1..0x37f209
18037efe1  mov     qword ptr [rsp + 0x20], r14
18037efe6  sar     rcx, 5
18037efea  lea     r14, [rax + 1]
18037efee  imul    rcx, r13
18037eff2  mov     rax, r9
18037eff5  mov     rdx, rcx
18037eff8  shr     rdx, 1
18037effb  sub     rax, rdx
18037effe  cmp     rcx, rax
18037f001  ja      0x18037f01d
18037f003  lea     rax, [rdx + rcx]
18037f007  mov     rcx, r14
18037f00a  cmp     rax, r14
18037f00d  cmovae  rcx, rax
18037f011  cmp     rcx, r9
18037f014  ja      0x18037f209
18037f01a  mov     r9, rcx
18037f01d  mov     qword ptr [rsp + 0x50], rbp
18037f022  mov     qword ptr [rsp + 0x58], rsi
18037f027  mov     qword ptr [rsp + 0x60], r12
18037f02c  lea     r12, [r9 + r9*2]
18037f030  shl     r12, 5
18037f034  mov     rcx, r12
18037f037  call    0x18000fb70
18037f03c  xor     r8d, r8d
18037f03f  mov     rsi, rax
18037f042  xorps   xmm0, xmm0
18037f045  mov     rcx, rbx
18037f048  sub     rcx, rdi
18037f04b  movabs  rax, 0x2aaaaaaaaaaaaaab
18037f055  imul    rcx
18037f058  sar     rdx, 4
18037f05c  mov     rcx, rdx
18037f05f  shr     rcx, 0x3f
18037f063  add     rdx, rcx
18037f066  lea     rbp, [rdx + rdx*2]
18037f06a  shl     rbp, 5
18037f06e  add     rbp, rsi
18037f071  movups  xmmword ptr [rbp], xmm0
18037f075  mov     qword ptr [rbp + 0x10], r8
18037f079  mov     qword ptr [rbp + 0x18], r8
18037f07d  movups  xmm0, xmmword ptr [r15]
18037f081  movups  xmmword ptr [rbp], xmm0
18037f085  movups  xmm1, xmmword ptr [r15 + 0x10]
18037f08a  xorps   xmm0, xmm0
18037f08d  movups  xmmword ptr [rbp + 0x10], xmm1
18037f091  mov     qword ptr [r15 + 0x10], r8
18037f095  mov     byte ptr [r15], r8b
18037f098  mov     qword ptr [r15 + 0x18], 0xf
18037f0a0  movups  xmmword ptr [rbp + 0x20], xmm0
18037f0a4  mov     qword ptr [rbp + 0x30], r8
18037f0a8  mov     qword ptr [rbp + 0x38], r8
18037f0ac  movups  xmm0, xmmword ptr [r15 + 0x20]
18037f0b1  movups  xmmword ptr [rbp + 0x20], xmm0
18037f0b5  movups  xmm1, xmmword ptr [r15 + 0x30]
18037f0ba  movups  xmmword ptr [rbp + 0x30], xmm1
18037f0be  mov     qword ptr [r15 + 0x30], r8
18037f0c2  mov     byte ptr [r15 + 0x20], r8b
18037f0c6  mov     qword ptr [r15 + 0x38], 0xf
18037f0ce  mov     eax, dword ptr [r15 + 0x40]
18037f0d2  mov     dword ptr [rbp + 0x40], eax
18037f0d5  movzx   eax, byte ptr [r15 + 0x44]
18037f0da  mov     byte ptr [rbp + 0x44], al
18037f0dd  mov     rdx, qword ptr [r15 + 0x58]
18037f0e1  mov     rcx, qword ptr [r15 + 0x50]
18037f0e5  mov     rax, qword ptr [r15 + 0x48]
18037f0e9  mov     qword ptr [r15 + 0x58], r8
18037f0ed  mov     qword ptr [r15 + 0x50], r8
18037f0f1  mov     qword ptr [r15 + 0x48], r8
18037f0f5  mov     r8, rsi
18037f0f8  mov     qword ptr [rbp + 0x48], rax
18037f0fc  mov     qword ptr [rbp + 0x50], rcx
18037f100  mov     qword ptr [rbp + 0x58], rdx
18037f104  mov     rdx, qword ptr [rip + 0xd89005] ; rva 0x1108110
18037f10b  mov     rcx, qword ptr [rip + 0xd88ff6] ; rva 0x1108108
18037f112  cmp     rbx, rdx
18037f115  je      0x18037f12d
18037f117  mov     rdx, rbx
18037f11a  call    0x180381500
18037f11f  mov     rdx, qword ptr [rip + 0xd88fea] ; rva 0x1108110
18037f126  lea     r8, [rbp + 0x60]
18037f12a  mov     rcx, rbx
18037f12d  call    0x180381500
18037f132  mov     rbx, qword ptr [rip + 0xd88fcf] ; rva 0x1108108
18037f139  test    rbx, rbx
18037f13c  je      0x18037f1c3
18037f142  mov     rdi, qword ptr [rip + 0xd88fc7] ; rva 0x1108110
18037f149  cmp     rbx, rdi
18037f14c  je      0x18037f17a
18037f14e  nop     
18037f150  lea     rcx, [rbx + 0x48]
18037f154  call    0x18037e6d0
18037f159  lea     rcx, [rbx + 0x20]
18037f15d  call    0x18000f890
18037f162  mov     rcx, rbx
18037f165  call    0x18000f890
18037f16a  add     rbx, 0x60
18037f16e  cmp     rbx, rdi
18037f171  jne     0x18037f150
18037f173  mov     rbx, qword ptr [rip + 0xd88f8e] ; rva 0x1108108
18037f17a  mov     rax, qword ptr [rip + 0xd88f97] ; rva 0x1108118
18037f181  sub     rax, rbx
18037f184  sar     rax, 5
18037f188  imul    rax, r13
18037f18c  lea     rdx, [rax + rax*2]
18037f190  shl     rdx, 5
18037f194  cmp     rdx, 0x1000
18037f19b  jb      0x18037f1bb
18037f19d  mov     rcx, qword ptr [rbx - 8]
18037f1a1  sub     rbx, rcx
18037f1a4  sub     rbx, 8
18037f1a8  cmp     rbx, 0x1f
18037f1ac  ja      0x18037f1b4
18037f1ae  add     rdx, 0x27
18037f1b2  jmp     0x18037f1be
18037f1b4  mov     ecx, 5
18037f1b9  int     0x29
18037f1bb  mov     rcx, rbx
18037f1be  call    0x1804ece80
18037f1c3  lea     rcx, [r14 + r14*2]
18037f1c7  mov     qword ptr [rip + 0xd88f3a], rsi
18037f1ce  mov     r14, qword ptr [rsp + 0x20]
18037f1d3  mov     rax, rbp
18037f1d6  mov     rbp, qword ptr [rsp + 0x50]
18037f1db  shl     rcx, 5
18037f1df  add     rcx, rsi
18037f1e2  mov     qword ptr [rip + 0xd88f27], rcx
18037f1e9  lea     rcx, [r12 + rsi]
18037f1ed  mov     r12, qword ptr [rsp + 0x60]
18037f1f2  mov     rsi, qword ptr [rsp + 0x58]
18037f1f7  mov     qword ptr [rip + 0xd88f1a], rcx
18037f1fe  add     rsp, 0x28
18037f202  pop     r15
18037f204  pop     r13
18037f206  pop     rdi
18037f207  pop     rbx
18037f208  ret     
; fragment 0x37f209..0x37f20f
18037f209  call    0x18000d840
18037f20e  int3    
; fragment 0x37f20f..0x37f215
18037f20f  call    0x1800118d0
18037f214  int3    
