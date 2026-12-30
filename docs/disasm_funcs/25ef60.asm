; rva start 0x25ef60 end 0x25f230 size 720 fragments 4
; fragment 0x25ef60..0x25efa9
18025ef60  push    rbx
18025ef62  push    rsi
18025ef63  push    rdi
18025ef64  push    r15
18025ef66  sub     rsp, 0x28
18025ef6a  mov     rsi, qword ptr [rcx]
18025ef6d  mov     r15, r8
18025ef70  mov     rax, qword ptr [rcx + 8]
18025ef74  movabs  r8, 0xaaaaaaaaaaaaaaab
18025ef7e  sub     rax, rsi
18025ef81  mov     rbx, rdx
18025ef84  sar     rax, 4
18025ef88  movabs  rdx, 0x555555555555555
18025ef92  imul    rax, r8
18025ef96  mov     rdi, rcx
18025ef99  cmp     rax, rdx
18025ef9c  je      0x18025f22a
18025efa2  mov     rcx, qword ptr [rcx + 0x10]
18025efa6  sub     rcx, rsi
; fragment 0x25efa9..0x25f224
18025efa9  mov     qword ptr [rsp + 0x20], r14
18025efae  sar     rcx, 4
18025efb2  lea     r14, [rax + 1]
18025efb6  imul    rcx, r8
18025efba  mov     rax, rdx
18025efbd  mov     r8, rcx
18025efc0  shr     r8, 1
18025efc3  sub     rax, r8
18025efc6  cmp     rcx, rax
18025efc9  ja      0x18025efe5
18025efcb  lea     rax, [r8 + rcx]
18025efcf  mov     rcx, r14
18025efd2  cmp     rax, r14
18025efd5  cmovae  rcx, rax
18025efd9  cmp     rcx, rdx
18025efdc  ja      0x18025f224
18025efe2  mov     rdx, rcx
18025efe5  mov     qword ptr [rsp + 0x50], rbp
18025efea  mov     qword ptr [rsp + 0x58], r12
18025efef  lea     r12, [rdx + rdx*2]
18025eff3  shl     r12, 4
18025eff7  mov     rcx, r12
18025effa  mov     qword ptr [rsp + 0x60], r13
18025efff  call    0x18000fb70
18025f004  mov     rbp, rax
18025f007  xor     r8d, r8d
18025f00a  xorps   xmm0, xmm0
18025f00d  mov     rcx, rbx
18025f010  sub     rcx, rsi
18025f013  movabs  rax, 0x2aaaaaaaaaaaaaab
18025f01d  imul    rcx
18025f020  sar     rdx, 3
18025f024  mov     rcx, rdx
18025f027  shr     rcx, 0x3f
18025f02b  add     rdx, rcx
18025f02e  mov     rcx, rbp
18025f031  lea     r13, [rdx + rdx*2]
18025f035  shl     r13, 4
18025f039  add     r13, rbp
18025f03c  movups  xmmword ptr [r13], xmm0
18025f041  mov     qword ptr [r13 + 0x10], r8
18025f045  mov     qword ptr [r13 + 0x18], r8
18025f049  movups  xmm0, xmmword ptr [r15]
18025f04d  movups  xmmword ptr [r13], xmm0
18025f052  movups  xmm1, xmmword ptr [r15 + 0x10]
18025f057  movups  xmmword ptr [r13 + 0x10], xmm1
18025f05c  mov     qword ptr [r15 + 0x10], r8
18025f060  mov     qword ptr [r15 + 0x18], 0xf
18025f068  mov     byte ptr [r15], r8b
18025f06b  movups  xmm0, xmmword ptr [r15 + 0x20]
18025f070  movups  xmmword ptr [r13 + 0x20], xmm0
18025f075  mov     rdx, qword ptr [rdi + 8]
18025f079  mov     rax, qword ptr [rdi]
18025f07c  cmp     rbx, rdx
18025f07f  jne     0x18025f0d6
18025f081  cmp     rax, rdx
18025f084  je      0x18025f171
18025f08a  nop     word ptr [rax + rax]
18025f090  xorps   xmm0, xmm0
18025f093  movups  xmmword ptr [rcx], xmm0
18025f096  mov     qword ptr [rcx + 0x10], r8
18025f09a  mov     qword ptr [rcx + 0x18], r8
18025f09e  lea     rcx, [rcx + 0x30]
18025f0a2  movups  xmm0, xmmword ptr [rax]
18025f0a5  movups  xmmword ptr [rcx - 0x30], xmm0
18025f0a9  movups  xmm1, xmmword ptr [rax + 0x10]
18025f0ad  movups  xmmword ptr [rcx - 0x20], xmm1
18025f0b1  mov     qword ptr [rax + 0x10], r8
18025f0b5  mov     qword ptr [rax + 0x18], 0xf
18025f0bd  mov     byte ptr [rax], r8b
18025f0c0  movups  xmm0, xmmword ptr [rax + 0x20]
18025f0c4  add     rax, 0x30
18025f0c8  movups  xmmword ptr [rcx - 0x10], xmm0
18025f0cc  cmp     rax, rdx
18025f0cf  jne     0x18025f090
18025f0d1  jmp     0x18025f171
18025f0d6  cmp     rax, rbx
18025f0d9  je      0x18025f121
18025f0db  nop     dword ptr [rax + rax]
18025f0e0  xorps   xmm0, xmm0
18025f0e3  movups  xmmword ptr [rcx], xmm0
18025f0e6  mov     qword ptr [rcx + 0x10], r8
18025f0ea  mov     qword ptr [rcx + 0x18], r8
18025f0ee  lea     rcx, [rcx + 0x30]
18025f0f2  movups  xmm0, xmmword ptr [rax]
18025f0f5  movups  xmmword ptr [rcx - 0x30], xmm0
18025f0f9  movups  xmm1, xmmword ptr [rax + 0x10]
18025f0fd  movups  xmmword ptr [rcx - 0x20], xmm1
18025f101  mov     qword ptr [rax + 0x10], r8
18025f105  mov     qword ptr [rax + 0x18], 0xf
18025f10d  mov     byte ptr [rax], r8b
18025f110  movups  xmm0, xmmword ptr [rax + 0x20]
18025f114  add     rax, 0x30
18025f118  movups  xmmword ptr [rcx - 0x10], xmm0
18025f11c  cmp     rax, rbx
18025f11f  jne     0x18025f0e0
18025f121  mov     rcx, qword ptr [rdi + 8]
18025f125  lea     rax, [r13 + 0x30]
18025f129  cmp     rbx, rcx
18025f12c  je      0x18025f171
18025f12e  nop     
18025f130  xorps   xmm0, xmm0
18025f133  movups  xmmword ptr [rax], xmm0
18025f136  mov     qword ptr [rax + 0x10], r8
18025f13a  mov     qword ptr [rax + 0x18], r8
18025f13e  lea     rax, [rax + 0x30]
18025f142  movups  xmm0, xmmword ptr [rbx]
18025f145  movups  xmmword ptr [rax - 0x30], xmm0
18025f149  movups  xmm1, xmmword ptr [rbx + 0x10]
18025f14d  movups  xmmword ptr [rax - 0x20], xmm1
18025f151  mov     qword ptr [rbx + 0x10], r8
18025f155  mov     qword ptr [rbx + 0x18], 0xf
18025f15d  mov     byte ptr [rbx], r8b
18025f160  movups  xmm0, xmmword ptr [rbx + 0x20]
18025f164  add     rbx, 0x30
18025f168  movups  xmmword ptr [rax - 0x10], xmm0
18025f16c  cmp     rbx, rcx
18025f16f  jne     0x18025f130
18025f171  mov     rbx, qword ptr [rdi]
18025f174  test    rbx, rbx
18025f177  je      0x18025f1e9
18025f179  mov     rsi, qword ptr [rdi + 8]
18025f17d  cmp     rbx, rsi
18025f180  je      0x18025f193
18025f182  mov     rcx, rbx
18025f185  call    0x18000f890
18025f18a  add     rbx, 0x30
18025f18e  cmp     rbx, rsi
18025f191  jne     0x18025f182
18025f193  mov     rcx, qword ptr [rdi]
18025f196  movabs  rdx, 0xaaaaaaaaaaaaaaab
18025f1a0  mov     rax, qword ptr [rdi + 0x10]
18025f1a4  sub     rax, rcx
18025f1a7  sar     rax, 4
18025f1ab  imul    rax, rdx
18025f1af  lea     rdx, [rax + rax*2]
18025f1b3  shl     rdx, 4
18025f1b7  cmp     rdx, 0x1000
18025f1be  jb      0x18025f1de
18025f1c0  mov     rax, qword ptr [rcx - 8]
18025f1c4  sub     rcx, rax
18025f1c7  sub     rcx, 8
18025f1cb  cmp     rcx, 0x1f
18025f1cf  ja      0x18025f1d7
18025f1d1  add     rdx, 0x27
18025f1d5  jmp     0x18025f1e1
18025f1d7  mov     ecx, 5
18025f1dc  int     0x29
18025f1de  mov     rax, rcx
18025f1e1  mov     rcx, rax
18025f1e4  call    0x1804ece80
18025f1e9  mov     qword ptr [rdi], rbp
18025f1ec  lea     rcx, [r14 + r14*2]
18025f1f0  mov     r14, qword ptr [rsp + 0x20]
18025f1f5  mov     rax, r13
18025f1f8  mov     r13, qword ptr [rsp + 0x60]
18025f1fd  shl     rcx, 4
18025f201  add     rcx, rbp
18025f204  mov     qword ptr [rdi + 8], rcx
18025f208  lea     rcx, [r12 + rbp]
18025f20c  mov     r12, qword ptr [rsp + 0x58]
18025f211  mov     rbp, qword ptr [rsp + 0x50]
18025f216  mov     qword ptr [rdi + 0x10], rcx
18025f21a  add     rsp, 0x28
18025f21e  pop     r15
18025f220  pop     rdi
18025f221  pop     rsi
18025f222  pop     rbx
18025f223  ret     
; fragment 0x25f224..0x25f22a
18025f224  call    0x18000d840
18025f229  int3    
; fragment 0x25f22a..0x25f230
18025f22a  call    0x1800118d0
18025f22f  int3    
