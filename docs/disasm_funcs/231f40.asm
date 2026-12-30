; rva start 0x231f40 end 0x2323db size 1179 fragments 15
; fragment 0x231f40..0x231f83
180231f40  test    rcx, rcx
180231f43  je      0x1802323da
180231f49  mov     r11, rsp
180231f4c  push    rbp
180231f4d  push    rbx
180231f4e  push    rsi
180231f4f  push    rdi
180231f50  push    r15
180231f52  lea     rbp, [r11 - 0xe8]
180231f59  sub     rsp, 0x1c0
180231f60  mov     rax, qword ptr [rip + 0x6e7599] ; rva 0x919500
180231f67  xor     rax, rsp
180231f6a  mov     qword ptr [rbp + 0x10], rax
180231f6e  mov     r15, r9
180231f71  mov     rdi, r8
180231f74  mov     rbx, rdx
180231f77  mov     rsi, rcx
180231f7a  test    r9, r9
180231f7d  je      0x1802323c1
; fragment 0x231f83..0x231f9e
180231f83  mov     qword ptr [r11 - 0x30], r14
180231f87  mov     r14, qword ptr [rbp + 0x110]
180231f8e  lea     rax, [r14 - 1]
180231f92  cmp     rax, 0x1fffbfc
180231f98  ja      0x1802323b9
; fragment 0x231f9e..0x231fb6
180231f9e  movaps  xmmword ptr [r11 - 0x68], xmm8
180231fa3  xorps   xmm0, xmm0
180231fa6  movss   xmm8, dword ptr [r8 + 0x38]
180231fac  comiss  xmm8, xmm0
180231fb0  jbe     0x1802323b0
; fragment 0x231fb6..0x231fcb
180231fb6  movaps  xmmword ptr [r11 - 0x78], xmm9
180231fbb  movss   xmm9, dword ptr [rdx + 0x40]
180231fc1  comiss  xmm9, xmm0
180231fc5  jbe     0x1802323a7
; fragment 0x231fcb..0x231feb
180231fcb  movaps  xmmword ptr [r11 - 0x88], xmm10
180231fd3  movss   xmm10, dword ptr [rdx + 0x44]
180231fd9  comiss  xmm10, xmm0
180231fdd  jbe     0x18023239e
180231fe3  movss   xmm0, dword ptr [rip + 0x67a361] ; rva 0x8ac34c
; fragment 0x231feb..0x231ffe
180231feb  movaps  xmmword ptr [r11 - 0x48], xmm6
180231ff0  movss   xmm6, dword ptr [rdx + 0x48]
180231ff5  comiss  xmm6, xmm0
180231ff8  jb      0x180232396
; fragment 0x231ffe..0x232011
180231ffe  movaps  xmmword ptr [r11 - 0x58], xmm7
180232003  movss   xmm7, dword ptr [rdx + 0x4c]
180232008  comiss  xmm7, xmm0
18023200b  jb      0x18023238e
; fragment 0x232011..0x23238e
180232011  movaps  xmmword ptr [r11 - 0x98], xmm11
180232019  lea     rcx, [rsp + 0x20]
18023201e  movaps  xmmword ptr [r11 - 0xa8], xmm12
180232026  xor     edx, edx
180232028  movaps  xmmword ptr [r11 - 0xb8], xmm13
180232030  mov     r8d, 0xe0
180232036  movaps  xmmword ptr [r11 - 0xc8], xmm14
18023203e  call    0x180540170
180232043  movups  xmm11, xmmword ptr [rbx]
180232047  mov     dword ptr [rbp - 0x40], r14d
18023204b  movups  xmm12, xmmword ptr [rbx + 0x10]
180232050  mov     dword ptr [rbp - 0x64], 0
180232057  movups  xmm13, xmmword ptr [rbx + 0x20]
18023205c  movups  xmm14, xmmword ptr [rbx + 0x30]
180232061  cvttss2si eax, xmm6
180232065  movups  xmm6, xmmword ptr [rdi]
180232068  movss   dword ptr [rsp + 0x60], xmm9
18023206f  movss   dword ptr [rsp + 0x64], xmm10
180232076  movd    xmm0, eax
18023207a  cvtdq2ps xmm0, xmm0
18023207d  cvttss2si eax, xmm7
180232081  movups  xmm7, xmmword ptr [rdi + 0x10]
180232085  movss   dword ptr [rsp + 0x68], xmm0
18023208b  movss   xmm0, dword ptr [rdi + 0x20]
180232090  movss   dword ptr [rbp - 0x70], xmm0
180232095  movss   xmm0, dword ptr [rdi + 0x28]
18023209a  movss   dword ptr [rbp - 0x68], xmm0
18023209f  movss   xmm0, dword ptr [rdi + 0x3c]
1802320a4  movss   dword ptr [rbp - 0x5c], xmm0
1802320a9  movss   xmm0, dword ptr [rdi + 0x58]
1802320ae  movd    xmm1, eax
1802320b2  movzx   eax, word ptr [rdi + 0x60]
1802320b6  cvtdq2ps xmm1, xmm1
1802320b9  movss   dword ptr [rbp - 0x54], xmm0
1802320be  movss   xmm0, dword ptr [rdi + 0x48]
1802320c3  movss   dword ptr [rsp + 0x6c], xmm1
1802320c9  movss   xmm1, dword ptr [rdi + 0x24]
1802320ce  movss   dword ptr [rbp - 0x6c], xmm1
1802320d3  movss   xmm1, dword ptr [rdi + 0x40]
1802320d8  movss   dword ptr [rbp - 0x58], xmm1
1802320dd  movss   xmm1, dword ptr [rdi + 0x44]
1802320e2  movss   dword ptr [rbp - 0x50], xmm1
1802320e7  movss   xmm1, dword ptr [rdi + 0x4c]
1802320ec  movss   dword ptr [rbp - 0x4c], xmm0
1802320f1  movss   xmm0, dword ptr [rdi + 0x5c]
1802320f6  movss   dword ptr [rbp - 0x48], xmm1
1802320fb  movd    xmm1, eax
1802320ff  mov     eax, dword ptr [rdi + 0x64]
180232102  movss   dword ptr [rbp - 0x44], xmm0
180232107  xorps   xmm0, xmm0
18023210a  punpcklbw xmm1, xmm0
18023210e  punpcklwd xmm1, xmm0
180232112  movss   xmm0, dword ptr [rdi + 0x54]
180232117  mov     dword ptr [rbp - 0x34], eax
18023211a  movzx   eax, byte ptr [rdi + 0x68]
18023211e  neg     al
180232120  movss   dword ptr [rbp - 0x30], xmm0
180232125  movss   xmm0, dword ptr [rdi + 0x2c]
18023212a  lea     rax, [r14 + r14*8]
18023212e  movq    qword ptr [rbp - 0x3c], xmm1
180232133  lea     rbx, [rax*4]
18023213b  movss   xmm1, dword ptr [rdi + 0x30]
180232140  lea     r14, [rbx + 0xe0]
180232147  sbb     ecx, ecx
180232149  movss   dword ptr [rbp - 0x10], xmm0
18023214e  movss   xmm0, dword ptr [rdi + 0x34]
180232153  and     ecx, 2
180232156  movss   dword ptr [rbp - 0xc], xmm1
18023215b  movss   xmm1, dword ptr [rdi + 0x50]
180232160  movss   dword ptr [rbp - 0x60], xmm8
180232166  movss   dword ptr [rbp - 8], xmm0
18023216b  movss   dword ptr [rbp - 4], xmm1
180232170  mov     dword ptr [rbp - 0x18], ecx
180232173  cmp     r14, 0x7fffffff
18023217a  ja      0x18023236a
180232180  mov     rdx, r14
180232183  lea     rcx, [rip + 0xac6d96] ; rva 0xcf8f20
18023218a  call    0x1800e88a0
18023218f  mov     rax, qword ptr [rip + 0xac6d8a] ; rva 0xcf8f20
180232196  mov     r8, rbx
180232199  movaps  xmm0, xmmword ptr [rsp + 0x60]
18023219e  mov     rdx, r15
1802321a1  movaps  xmm1, xmmword ptr [rbp - 0x60]
1802321a5  movups  xmmword ptr [rax], xmm11
1802321a9  movups  xmmword ptr [rax + 0x10], xmm12
1802321ae  movups  xmmword ptr [rax + 0x20], xmm13
1802321b3  movups  xmmword ptr [rax + 0x30], xmm14
1802321b8  movups  xmmword ptr [rax + 0x40], xmm0
1802321bc  movaps  xmm0, xmmword ptr [rbp - 0x70]
1802321c0  movups  xmmword ptr [rax + 0x50], xmm6
1802321c4  movups  xmmword ptr [rax + 0x60], xmm7
1802321c8  movups  xmmword ptr [rax + 0x70], xmm0
1802321cc  movaps  xmm0, xmmword ptr [rbp - 0x50]
1802321d0  movups  xmmword ptr [rax + 0x80], xmm1
1802321d7  movaps  xmm1, xmmword ptr [rbp - 0x40]
1802321db  movups  xmmword ptr [rax + 0x90], xmm0
1802321e2  movaps  xmm0, xmmword ptr [rbp - 0x30]
1802321e6  movups  xmmword ptr [rax + 0xa0], xmm1
1802321ed  movaps  xmm1, xmmword ptr [rbp - 0x20]
1802321f1  movups  xmmword ptr [rax + 0xb0], xmm0
1802321f8  movaps  xmm0, xmmword ptr [rbp - 0x10]
1802321fc  movups  xmmword ptr [rax + 0xc0], xmm1
180232203  movups  xmmword ptr [rax + 0xd0], xmm0
18023220a  mov     rcx, qword ptr [rip + 0xac6d0f] ; rva 0xcf8f20
180232211  add     rcx, 0xe0
180232218  call    0x180540530
18023221d  mov     rcx, rsi
180232220  call    0x1803fbe60
180232225  mov     edx, 6
18023222a  mov     r8d, 4
180232230  mov     rcx, rsi
180232233  call    0x1803fc3a0
180232238  movzx   edx, word ptr [rsi + 0x34]
18023223c  mov     word ptr [rbp], dx
180232240  lea     ecx, [rdx + 1]
180232243  lea     eax, [rdx + 2]
180232246  mov     word ptr [rbp + 2], cx
18023224a  add     dx, 3
18023224e  mov     word ptr [rbp + 4], ax
180232252  mov     word ptr [rbp + 0xa], dx
180232256  lea     rdx, [rbp]
18023225a  mov     word ptr [rbp + 6], ax
18023225e  mov     word ptr [rbp + 8], cx
180232262  movzx   eax, word ptr [rdx]
180232265  add     rdx, 2
180232269  mov     rcx, qword ptr [rsi + 0x48]
18023226d  mov     word ptr [rcx], ax
180232270  lea     rax, [rbp + 0xc]
180232274  add     qword ptr [rsi + 0x48], 2
180232279  cmp     rdx, rax
18023227c  jne     0x180232262
18023227e  mov     rax, qword ptr [rsi + 0x40]
180232282  xor     edx, edx
180232284  mov     qword ptr [rax], rdx
180232287  mov     rax, qword ptr [rsi + 0x40]
18023228b  mov     qword ptr [rax + 8], rdx
18023228f  mov     rax, qword ptr [rsi + 0x40]
180232293  mov     dword ptr [rax + 0x10], 0xffffffff
18023229a  mov     rcx, qword ptr [rsi + 0x40]
18023229e  lea     rax, [rcx + 0x14]
1802322a2  mov     qword ptr [rsi + 0x40], rax
1802322a6  mov     dword ptr [rax], edx
1802322a8  mov     dword ptr [rcx + 0x18], edx
1802322ab  mov     rax, qword ptr [rsi + 0x40]
1802322af  mov     qword ptr [rax + 8], rdx
1802322b3  mov     rax, qword ptr [rsi + 0x40]
1802322b7  mov     dword ptr [rax + 0x10], 0xffffffff
1802322be  mov     rcx, qword ptr [rsi + 0x40]
1802322c2  lea     rax, [rcx + 0x14]
1802322c6  mov     qword ptr [rsi + 0x40], rax
1802322ca  mov     dword ptr [rax], edx
1802322cc  mov     dword ptr [rcx + 0x18], edx
1802322cf  mov     rax, qword ptr [rsi + 0x40]
1802322d3  mov     qword ptr [rax + 8], rdx
1802322d7  mov     rax, qword ptr [rsi + 0x40]
1802322db  mov     dword ptr [rax + 0x10], 0xffffffff
1802322e2  mov     rcx, qword ptr [rsi + 0x40]
1802322e6  lea     rax, [rcx + 0x14]
1802322ea  mov     qword ptr [rsi + 0x40], rax
1802322ee  mov     dword ptr [rax], edx
1802322f0  mov     dword ptr [rcx + 0x18], edx
1802322f3  lea     rcx, [rsi + 0xc0]
1802322fa  mov     rax, qword ptr [rsi + 0x40]
1802322fe  mov     qword ptr [rax + 8], rdx
180232302  mov     rax, qword ptr [rsi + 0x40]
180232306  mov     dword ptr [rax + 0x10], 0xffffffff
18023230d  add     qword ptr [rsi + 0x40], 0x14
180232312  add     dword ptr [rsi + 0x34], 4
180232316  movsxd  rax, dword ptr [rsi]
180232319  mov     rbx, qword ptr [rsi + 8]
18023231d  lea     rdi, [rax + rax*8]
180232321  mov     qword ptr [rbx + rdi*8 - 0x10], rdx
180232326  lea     rax, [rip - 0xbfd] ; rva 0x231730
18023232d  mov     qword ptr [rbx + rdi*8 - 0x18], rax
180232332  mov     dword ptr [rbx + rdi*8 - 8], r14d
180232337  mov     eax, dword ptr [rcx]
180232339  mov     dword ptr [rbx + rdi*8 - 4], eax
18023233d  mov     edx, dword ptr [rcx]
18023233f  add     edx, r14d
180232342  call    0x18000d5e0
180232347  movsxd  rcx, dword ptr [rbx + rdi*8 - 4]
18023234c  mov     r8, r14
18023234f  add     rcx, qword ptr [rsi + 0xc8]
180232356  mov     rdx, qword ptr [rip + 0xac6bc3] ; rva 0xcf8f20
18023235d  call    0x180540530
180232362  mov     rcx, rsi
180232365  call    0x1803fbe60
18023236a  movaps  xmm13, xmmword ptr [rsp + 0x130]
180232373  movaps  xmm12, xmmword ptr [rsp + 0x140]
18023237c  movaps  xmm11, xmmword ptr [rsp + 0x150]
180232385  movaps  xmm14, xmmword ptr [rsp + 0x120]
; fragment 0x23238e..0x232396
18023238e  movaps  xmm7, xmmword ptr [rsp + 0x190]
; fragment 0x232396..0x23239e
180232396  movaps  xmm6, xmmword ptr [rsp + 0x1a0]
; fragment 0x23239e..0x2323a7
18023239e  movaps  xmm10, xmmword ptr [rsp + 0x160]
; fragment 0x2323a7..0x2323b0
1802323a7  movaps  xmm9, xmmword ptr [rsp + 0x170]
; fragment 0x2323b0..0x2323b9
1802323b0  movaps  xmm8, xmmword ptr [rsp + 0x180]
; fragment 0x2323b9..0x2323c1
1802323b9  mov     r14, qword ptr [rsp + 0x1b8]
; fragment 0x2323c1..0x2323db
1802323c1  mov     rcx, qword ptr [rbp + 0x10]
1802323c5  xor     rcx, rsp
1802323c8  call    0x1804eca80
1802323cd  add     rsp, 0x1c0
1802323d4  pop     r15
1802323d6  pop     rdi
1802323d7  pop     rsi
1802323d8  pop     rbx
1802323d9  pop     rbp
1802323da  ret     
