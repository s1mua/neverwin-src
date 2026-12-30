; rva start 0x1d7040 end 0x1d7316 size 726 fragments 4
; fragment 0x1d7040..0x1d7088
1801d7040  push    rbx
1801d7042  push    rbp
1801d7043  push    rsi
1801d7044  push    rdi
1801d7045  sub     rsp, 0x28
1801d7049  mov     rsi, qword ptr [rcx]
1801d704c  mov     rbp, r8
1801d704f  mov     rax, qword ptr [rcx + 8]
1801d7053  movabs  r8, 0xcccccccccccccccd
1801d705d  sub     rax, rsi
1801d7060  mov     rbx, rdx
1801d7063  sar     rax, 3
1801d7067  movabs  rdx, 0x666666666666666
1801d7071  imul    rax, r8
1801d7075  mov     rdi, rcx
1801d7078  cmp     rax, rdx
1801d707b  je      0x1801d7310
1801d7081  mov     rcx, qword ptr [rcx + 0x10]
1801d7085  sub     rcx, rsi
; fragment 0x1d7088..0x1d730a
1801d7088  mov     qword ptr [rsp + 0x20], r15
1801d708d  sar     rcx, 3
1801d7091  lea     r15, [rax + 1]
1801d7095  imul    rcx, r8
1801d7099  mov     rax, rdx
1801d709c  mov     r8, rcx
1801d709f  shr     r8, 1
1801d70a2  sub     rax, r8
1801d70a5  cmp     rcx, rax
1801d70a8  ja      0x1801d70c4
1801d70aa  lea     rax, [r8 + rcx]
1801d70ae  mov     rcx, r15
1801d70b1  cmp     rax, r15
1801d70b4  cmovae  rcx, rax
1801d70b8  cmp     rcx, rdx
1801d70bb  ja      0x1801d730a
1801d70c1  mov     rdx, rcx
1801d70c4  mov     qword ptr [rsp + 0x50], r12
1801d70c9  lea     rax, [rdx + rdx*4]
1801d70cd  lea     r12, [rax*8]
1801d70d5  mov     qword ptr [rsp + 0x58], r13
1801d70da  mov     rcx, r12
1801d70dd  mov     qword ptr [rsp + 0x60], r14
1801d70e2  call    0x18000fb70
1801d70e7  mov     r14, rax
1801d70ea  xor     r9d, r9d
1801d70ed  xorps   xmm0, xmm0
1801d70f0  mov     rcx, rbx
1801d70f3  sub     rcx, rsi
1801d70f6  movabs  rax, 0x6666666666666667
1801d7100  imul    rcx
1801d7103  sar     rdx, 4
1801d7107  mov     rcx, rdx
1801d710a  shr     rcx, 0x3f
1801d710e  add     rdx, rcx
1801d7111  lea     rcx, [rdx + rdx*4]
1801d7115  mov     rdx, r14
1801d7118  movups  xmmword ptr [r14 + rcx*8], xmm0
1801d711d  mov     qword ptr [r14 + rcx*8 + 0x10], r9
1801d7122  lea     r13, [r14 + rcx*8]
1801d7126  mov     qword ptr [r13 + 0x18], r9
1801d712a  movups  xmm0, xmmword ptr [rbp]
1801d712e  movups  xmmword ptr [r13], xmm0
1801d7133  movups  xmm1, xmmword ptr [rbp + 0x10]
1801d7137  movups  xmmword ptr [r13 + 0x10], xmm1
1801d713c  mov     qword ptr [rbp + 0x10], r9
1801d7140  mov     qword ptr [rbp + 0x18], 0xf
1801d7148  mov     byte ptr [rbp], r9b
1801d714c  mov     eax, dword ptr [rbp + 0x20]
1801d714f  mov     dword ptr [r13 + 0x20], eax
1801d7153  mov     eax, dword ptr [rbp + 0x24]
1801d7156  mov     dword ptr [r13 + 0x24], eax
1801d715a  mov     r8, qword ptr [rdi + 8]
1801d715e  mov     rax, qword ptr [rdi]
1801d7161  cmp     rbx, r8
1801d7164  jne     0x1801d71ba
1801d7166  cmp     rax, r8
1801d7169  je      0x1801d7257
1801d716f  nop     
1801d7170  xorps   xmm0, xmm0
1801d7173  movups  xmmword ptr [rdx], xmm0
1801d7176  mov     qword ptr [rdx + 0x10], r9
1801d717a  mov     qword ptr [rdx + 0x18], r9
1801d717e  lea     rdx, [rdx + 0x28]
1801d7182  movups  xmm0, xmmword ptr [rax]
1801d7185  movups  xmmword ptr [rdx - 0x28], xmm0
1801d7189  movups  xmm1, xmmword ptr [rax + 0x10]
1801d718d  movups  xmmword ptr [rdx - 0x18], xmm1
1801d7191  mov     qword ptr [rax + 0x10], r9
1801d7195  mov     qword ptr [rax + 0x18], 0xf
1801d719d  mov     byte ptr [rax], r9b
1801d71a0  mov     ecx, dword ptr [rax + 0x20]
1801d71a3  mov     dword ptr [rdx - 8], ecx
1801d71a6  mov     ecx, dword ptr [rax + 0x24]
1801d71a9  add     rax, 0x28
1801d71ad  mov     dword ptr [rdx - 4], ecx
1801d71b0  cmp     rax, r8
1801d71b3  jne     0x1801d7170
1801d71b5  jmp     0x1801d7257
1801d71ba  cmp     rax, rbx
1801d71bd  je      0x1801d7205
1801d71bf  nop     
1801d71c0  xorps   xmm0, xmm0
1801d71c3  movups  xmmword ptr [rdx], xmm0
1801d71c6  mov     qword ptr [rdx + 0x10], r9
1801d71ca  mov     qword ptr [rdx + 0x18], r9
1801d71ce  lea     rdx, [rdx + 0x28]
1801d71d2  movups  xmm0, xmmword ptr [rax]
1801d71d5  movups  xmmword ptr [rdx - 0x28], xmm0
1801d71d9  movups  xmm1, xmmword ptr [rax + 0x10]
1801d71dd  movups  xmmword ptr [rdx - 0x18], xmm1
1801d71e1  mov     qword ptr [rax + 0x10], r9
1801d71e5  mov     qword ptr [rax + 0x18], 0xf
1801d71ed  mov     byte ptr [rax], r9b
1801d71f0  mov     ecx, dword ptr [rax + 0x20]
1801d71f3  mov     dword ptr [rdx - 8], ecx
1801d71f6  mov     ecx, dword ptr [rax + 0x24]
1801d71f9  add     rax, 0x28
1801d71fd  mov     dword ptr [rdx - 4], ecx
1801d7200  cmp     rax, rbx
1801d7203  jne     0x1801d71c0
1801d7205  mov     rdx, qword ptr [rdi + 8]
1801d7209  lea     rcx, [r13 + 0x28]
1801d720d  cmp     rbx, rdx
1801d7210  je      0x1801d7257
1801d7212  xorps   xmm0, xmm0
1801d7215  movups  xmmword ptr [rcx], xmm0
1801d7218  mov     qword ptr [rcx + 0x10], r9
1801d721c  mov     qword ptr [rcx + 0x18], r9
1801d7220  lea     rcx, [rcx + 0x28]
1801d7224  movups  xmm0, xmmword ptr [rbx]
1801d7227  movups  xmmword ptr [rcx - 0x28], xmm0
1801d722b  movups  xmm1, xmmword ptr [rbx + 0x10]
1801d722f  movups  xmmword ptr [rcx - 0x18], xmm1
1801d7233  mov     qword ptr [rbx + 0x10], r9
1801d7237  mov     qword ptr [rbx + 0x18], 0xf
1801d723f  mov     byte ptr [rbx], r9b
1801d7242  mov     eax, dword ptr [rbx + 0x20]
1801d7245  mov     dword ptr [rcx - 8], eax
1801d7248  mov     eax, dword ptr [rbx + 0x24]
1801d724b  add     rbx, 0x28
1801d724f  mov     dword ptr [rcx - 4], eax
1801d7252  cmp     rbx, rdx
1801d7255  jne     0x1801d7212
1801d7257  mov     rbx, qword ptr [rdi]
1801d725a  test    rbx, rbx
1801d725d  je      0x1801d72d3
1801d725f  mov     rsi, qword ptr [rdi + 8]
1801d7263  cmp     rbx, rsi
1801d7266  je      0x1801d7279
1801d7268  mov     rcx, rbx
1801d726b  call    0x18000f890
1801d7270  add     rbx, 0x28
1801d7274  cmp     rbx, rsi
1801d7277  jne     0x1801d7268
1801d7279  mov     rcx, qword ptr [rdi]
1801d727c  movabs  rdx, 0xcccccccccccccccd
1801d7286  mov     rax, qword ptr [rdi + 0x10]
1801d728a  sub     rax, rcx
1801d728d  sar     rax, 3
1801d7291  imul    rax, rdx
1801d7295  lea     rax, [rax + rax*4]
1801d7299  lea     rdx, [rax*8]
1801d72a1  cmp     rdx, 0x1000
1801d72a8  jb      0x1801d72c8
1801d72aa  mov     rax, qword ptr [rcx - 8]
1801d72ae  sub     rcx, rax
1801d72b1  sub     rcx, 8
1801d72b5  cmp     rcx, 0x1f
1801d72b9  ja      0x1801d72c1
1801d72bb  add     rdx, 0x27
1801d72bf  jmp     0x1801d72cb
1801d72c1  mov     ecx, 5
1801d72c6  int     0x29
1801d72c8  mov     rax, rcx
1801d72cb  mov     rcx, rax
1801d72ce  call    0x1804ece80
1801d72d3  lea     rcx, [r15 + r15*4]
1801d72d7  mov     qword ptr [rdi], r14
1801d72da  mov     r15, qword ptr [rsp + 0x20]
1801d72df  lea     rdx, [r14 + rcx*8]
1801d72e3  lea     rcx, [r12 + r14]
1801d72e7  mov     qword ptr [rdi + 8], rdx
1801d72eb  mov     r14, qword ptr [rsp + 0x60]
1801d72f0  mov     rax, r13
1801d72f3  mov     r13, qword ptr [rsp + 0x58]
1801d72f8  mov     r12, qword ptr [rsp + 0x50]
1801d72fd  mov     qword ptr [rdi + 0x10], rcx
1801d7301  add     rsp, 0x28
1801d7305  pop     rdi
1801d7306  pop     rsi
1801d7307  pop     rbp
1801d7308  pop     rbx
1801d7309  ret     
; fragment 0x1d730a..0x1d7310
1801d730a  call    0x18000d840
1801d730f  int3    
; fragment 0x1d7310..0x1d7316
1801d7310  call    0x18000fb10
1801d7315  int3    
