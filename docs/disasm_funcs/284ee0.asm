; rva start 0x284ee0 end 0x28522f size 847 fragments 1
180284ee0  push    rbx
180284ee2  push    rbp
180284ee3  push    rsi
180284ee4  push    rdi
180284ee5  push    r12
180284ee7  push    r13
180284ee9  push    r14
180284eeb  push    r15
180284eed  sub     rsp, 0x38
180284ef1  mov     rdi, r8
180284ef4  mov     r15, rdx
180284ef7  mov     rsi, rcx
180284efa  movzx   r14d, byte ptr [r8]
180284efe  movabs  rax, 0xcbf29ce484222325
180284f08  xor     r14, rax
180284f0b  movabs  rcx, 0x100000001b3
180284f15  imul    r14, rcx
180284f19  movzx   eax, byte ptr [r8 + 1]
180284f1e  xor     r14, rax
180284f21  imul    r14, rcx
180284f25  movzx   eax, byte ptr [r8 + 2]
180284f2a  xor     r14, rax
180284f2d  imul    r14, rcx
180284f31  movzx   eax, byte ptr [r8 + 3]
180284f36  xor     r14, rax
180284f39  imul    r14, rcx
180284f3d  mov     rdx, r14
180284f40  and     rdx, qword ptr [rsi + 0x30]
180284f44  mov     r8, qword ptr [rsi + 0x18]
180284f48  mov     rax, rdx
180284f4b  add     rax, rax
180284f4e  mov     rcx, qword ptr [r8 + rax*8 + 8]
180284f53  lea     r12, [rsi + 8]
180284f57  mov     rbp, qword ptr [r12]
180284f5b  cmp     rcx, rbp
180284f5e  je      0x180284f9d
180284f60  add     rdx, rdx
180284f63  mov     rdx, qword ptr [r8 + rdx*8]
180284f67  mov     eax, dword ptr [rdi]
180284f69  cmp     eax, dword ptr [rcx + 0x10]
180284f6c  je      0x180284f7e
180284f6e  nop     
180284f70  cmp     rcx, rdx
180284f73  je      0x180284f9a
180284f75  mov     rcx, qword ptr [rcx + 8]
180284f79  cmp     eax, dword ptr [rcx + 0x10]
180284f7c  jne     0x180284f70
180284f7e  mov     qword ptr [r15], rcx
180284f81  mov     byte ptr [r15 + 8], 0
180284f86  mov     rax, r15
180284f89  add     rsp, 0x38
180284f8d  pop     r15
180284f8f  pop     r14
180284f91  pop     r13
180284f93  pop     r12
180284f95  pop     rdi
180284f96  pop     rsi
180284f97  pop     rbp
180284f98  pop     rbx
180284f99  ret     
180284f9a  mov     rbp, rcx
180284f9d  movabs  rax, 0xf0f0f0f0f0f0f0
180284fa7  cmp     qword ptr [rsi + 0x10], rax
180284fab  je      0x180285222
180284fb1  mov     qword ptr [rsp + 0x20], r12
180284fb6  xor     r13d, r13d
180284fb9  mov     qword ptr [rsp + 0x28], r13
180284fbe  mov     ecx, 0x110
180284fc3  call    0x1804ecaa0
180284fc8  mov     rbx, rax
180284fcb  mov     qword ptr [rsp + 0x28], rax
180284fd0  mov     ecx, dword ptr [rdi]
180284fd2  mov     dword ptr [rax + 0x10], ecx
180284fd5  xor     eax, eax
180284fd7  mov     qword ptr [rbx + 0x18], rax
180284fdb  mov     dword ptr [rbx + 0xe9], eax
180284fe1  mov     word ptr [rbx + 0xed], ax
180284fe8  mov     byte ptr [rbx + 0xef], al
180284fee  xorps   xmm0, xmm0
180284ff1  movups  xmmword ptr [rbx + 0x20], xmm0
180284ff5  mov     qword ptr [rbx + 0x30], r13
180284ff9  mov     qword ptr [rbx + 0x38], 0xf
180285001  mov     byte ptr [rbx + 0x20], al
180285004  movups  xmmword ptr [rbx + 0x40], xmm0
180285008  mov     qword ptr [rbx + 0x50], r13
18028500c  mov     qword ptr [rbx + 0x58], 0xf
180285014  mov     byte ptr [rbx + 0x40], al
180285017  movups  xmmword ptr [rbx + 0x60], xmm0
18028501b  mov     qword ptr [rbx + 0x70], r13
18028501f  mov     qword ptr [rbx + 0x78], 0xf
180285027  mov     byte ptr [rbx + 0x60], al
18028502a  movups  xmmword ptr [rbx + 0x80], xmm0
180285031  mov     qword ptr [rbx + 0x90], r13
180285038  mov     qword ptr [rbx + 0x98], 0xf
180285043  mov     byte ptr [rbx + 0x80], al
180285049  movups  xmmword ptr [rbx + 0xa0], xmm0
180285050  mov     qword ptr [rbx + 0xb0], r13
180285057  mov     qword ptr [rbx + 0xb8], 0xf
180285062  mov     byte ptr [rbx + 0xa0], al
180285068  movups  xmmword ptr [rbx + 0xc0], xmm0
18028506f  mov     qword ptr [rbx + 0xd0], r13
180285076  mov     qword ptr [rbx + 0xd8], 0xf
180285081  mov     byte ptr [rbx + 0xc0], al
180285087  mov     qword ptr [rbx + 0xe0], r13
18028508e  mov     byte ptr [rbx + 0xe8], al
180285094  movups  xmmword ptr [rbx + 0xf0], xmm0
18028509b  mov     qword ptr [rbx + 0x100], r13
1802850a2  mov     qword ptr [rbx + 0x108], 0xf
1802850ad  mov     byte ptr [rbx + 0xf0], al
1802850b3  mov     rcx, qword ptr [rsi + 0x10]
1802850b7  add     rcx, 1
1802850bb  xorps   xmm0, xmm0
1802850be  js      0x1802850c7
1802850c0  cvtsi2ss xmm0, rcx
1802850c5  jmp     0x1802850dc
1802850c7  mov     rax, rcx
1802850ca  shr     rax, 1
1802850cd  and     ecx, 1
1802850d0  or      rax, rcx
1802850d3  cvtsi2ss xmm0, rax
1802850d8  addss   xmm0, xmm0
1802850dc  mov     rdi, qword ptr [rsi + 0x38]
1802850e0  movss   xmm3, dword ptr [rsi]
1802850e4  xorps   xmm2, xmm2
1802850e7  test    rdi, rdi
1802850ea  js      0x1802850f3
1802850ec  cvtsi2ss xmm2, rdi
1802850f1  jmp     0x18028510b
1802850f3  mov     rcx, rdi
1802850f6  shr     rcx, 1
1802850f9  mov     rax, rdi
1802850fc  and     eax, 1
1802850ff  or      rcx, rax
180285102  cvtsi2ss xmm2, rcx
180285107  addss   xmm2, xmm2
18028510b  movaps  xmm1, xmm0
18028510e  divss   xmm1, xmm2
180285112  comiss  xmm1, xmm3
180285115  jbe     0x1802851c5
18028511b  divss   xmm0, xmm3
18028511f  call    0x18053ef70
180285124  xor     ecx, ecx
180285126  movss   xmm1, dword ptr [rip + 0x627bd2] ; rva 0x8acd00
18028512e  comiss  xmm0, xmm1
180285131  jb      0x180285149
180285133  subss   xmm0, xmm1
180285137  comiss  xmm0, xmm1
18028513a  jae     0x180285149
18028513c  movabs  rax, 0x8000000000000000
180285146  mov     rcx, rax
180285149  cvttss2si rax, xmm0
18028514e  add     rax, rcx
180285151  mov     ecx, 8
180285156  cmp     rax, rcx
180285159  cmova   rcx, rax
18028515d  cmp     rdi, rcx
180285160  jae     0x18028517b
180285162  cmp     rdi, 0x200
180285169  jae     0x180285178
18028516b  lea     rdi, [rdi*8]
180285173  cmp     rdi, rcx
180285176  jae     0x18028517b
180285178  mov     rdi, rcx
18028517b  mov     rdx, rdi
18028517e  mov     rcx, rsi
180285181  call    0x1801d5c70
180285186  mov     rdx, r14
180285189  and     rdx, qword ptr [rsi + 0x30]
18028518d  mov     r8, qword ptr [rsi + 0x18]
180285191  mov     rax, rdx
180285194  add     rax, rax
180285197  mov     rcx, qword ptr [r8 + rax*8 + 8]
18028519c  mov     rbp, qword ptr [r12]
1802851a0  cmp     rcx, rbp
1802851a3  je      0x1802851c5
1802851a5  add     rdx, rdx
1802851a8  mov     r8, qword ptr [r8 + rdx*8]
1802851ac  mov     eax, dword ptr [rbx + 0x10]
1802851af  cmp     eax, dword ptr [rcx + 0x10]
1802851b2  je      0x1802851c2
1802851b4  cmp     rcx, r8
1802851b7  je      0x1802851f9
1802851b9  mov     rcx, qword ptr [rcx + 8]
1802851bd  cmp     eax, dword ptr [rcx + 0x10]
1802851c0  jne     0x1802851b4
1802851c2  mov     rbp, qword ptr [rcx]
1802851c5  mov     rdx, qword ptr [rbp + 8]
1802851c9  inc     qword ptr [rsi + 0x10]
1802851cd  mov     qword ptr [rbx], rbp
1802851d0  mov     qword ptr [rbx + 8], rdx
1802851d4  mov     qword ptr [rdx], rbx
1802851d7  mov     qword ptr [rbp + 8], rbx
1802851db  mov     rcx, qword ptr [rsi + 0x18]
1802851df  mov     rax, qword ptr [rsi + 0x30]
1802851e3  and     rax, r14
1802851e6  add     rax, rax
1802851e9  mov     r8, qword ptr [rcx + rax*8]
1802851ed  cmp     r8, qword ptr [r12]
1802851f1  jne     0x1802851fe
1802851f3  mov     qword ptr [rcx + rax*8], rbx
1802851f7  jmp     0x180285210
1802851f9  mov     rbp, rcx
1802851fc  jmp     0x1802851c5
1802851fe  cmp     r8, rbp
180285201  jne     0x180285209
180285203  mov     qword ptr [rcx + rax*8], rbx
180285207  jmp     0x180285215
180285209  cmp     qword ptr [rcx + rax*8 + 8], rdx
18028520e  jne     0x180285215
180285210  mov     qword ptr [rcx + rax*8 + 8], rbx
180285215  mov     qword ptr [r15], rbx
180285218  mov     byte ptr [r15 + 8], 1
18028521d  jmp     0x180284f86
180285222  lea     rcx, [rip + 0x44eb47] ; rva 0x6d3d70
180285229  call    0x1804e4cd0
18028522e  int3    
