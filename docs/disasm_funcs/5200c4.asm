; rva start 0x5200c4 end 0x520708 size 1604 fragments 1
1805200c4  mov     r11, rsp
1805200c7  mov     qword ptr [r11 + 0x10], rbx
1805200cb  mov     qword ptr [r11 + 0x18], rbp
1805200cf  mov     qword ptr [r11 + 0x20], rsi
1805200d3  push    rdi
1805200d4  push    r12
1805200d6  push    r13
1805200d8  push    r14
1805200da  push    r15
1805200dc  sub     rsp, 0x90
1805200e3  mov     rax, qword ptr [rip + 0x3f9416] ; rva 0x919500
1805200ea  xor     rax, rsp
1805200ed  mov     qword ptr [rsp + 0x88], rax
1805200f5  mov     r8, qword ptr [rcx + 0x138]
1805200fc  xor     ebx, ebx
1805200fe  xor     eax, eax
180520100  mov     qword ptr [r11 - 0x58], rcx
180520104  mov     qword ptr [r11 - 0x50], rbx
180520108  xorps   xmm0, xmm0
18052010b  mov     rdi, rcx
18052010e  mov     r15d, ebx
180520111  mov     r14d, ebx
180520114  mov     ebp, ebx
180520116  mov     r13d, ebx
180520119  movups  xmmword ptr [rsp + 0x70], xmm0
18052011e  mov     dword ptr [r11 - 0x38], eax
180520122  test    r8, r8
180520125  je      0x18052068b
18052012b  lea     r12, [rcx + 0xc]
18052012f  mov     qword ptr [rsp + 0x50], rbx
180520134  lea     esi, [rbx + 1]
180520137  cmp     dword ptr [r12], ebx
18052013b  jne     0x18052015b
18052013d  xor     edx, edx
18052013f  mov     qword ptr [rsp + 0x20], r12
180520144  mov     r9d, 0x1004
18052014a  lea     rcx, [r11 - 0x58]
18052014e  call    0x180534cb0
180520153  test    eax, eax
180520155  jne     0x18052065b
18052015b  mov     edx, 4
180520160  mov     rcx, rsi
180520163  call    0x18052a0c0
180520168  xor     ecx, ecx
18052016a  mov     qword ptr [rsp + 0x50], rax
18052016f  call    0x1805277b0
180520174  mov     ebp, 0x180
180520179  mov     edx, 2
18052017e  mov     ecx, ebp
180520180  call    0x18052a0c0
180520185  xor     ecx, ecx
180520187  mov     r15, rax
18052018a  call    0x1805277b0
18052018f  mov     rdx, rsi
180520192  mov     ecx, ebp
180520194  call    0x18052a0c0
180520199  xor     ecx, ecx
18052019b  mov     r14, rax
18052019e  call    0x1805277b0
1805201a3  mov     rdx, rsi
1805201a6  mov     ecx, ebp
1805201a8  call    0x18052a0c0
1805201ad  xor     ecx, ecx
1805201af  mov     rbp, rax
1805201b2  call    0x1805277b0
1805201b7  mov     rdx, rsi
1805201ba  mov     ecx, 0x101
1805201bf  call    0x18052a0c0
1805201c4  xor     ecx, ecx
1805201c6  mov     r13, rax
1805201c9  call    0x1805277b0
1805201ce  cmp     qword ptr [rsp + 0x50], rbx
1805201d3  je      0x18052065b
1805201d9  test    r15, r15
1805201dc  je      0x18052065b
1805201e2  test    r13, r13
1805201e5  je      0x18052065b
1805201eb  test    r14, r14
1805201ee  je      0x18052065b
1805201f4  test    rbp, rbp
1805201f7  je      0x18052065b
1805201fd  mov     rdx, r13
180520200  mov     eax, ebx
180520202  mov     byte ptr [rdx], al
180520204  add     rdx, rsi
180520207  add     eax, esi
180520209  cmp     eax, 0x100
18052020e  jl      0x180520202
180520210  mov     ecx, dword ptr [r12]
180520214  lea     rdx, [rsp + 0x70]
180520219  call    qword ptr [rip + 0x4b279] ; rva 0x56b498
18052021f  test    eax, eax
180520221  je      0x18052065b
180520227  cmp     dword ptr [rsp + 0x70], 5
18052022c  ja      0x18052065b
180520232  movzx   eax, word ptr [rsp + 0x70]
180520237  mov     dword ptr [rsp + 0x58], eax
18052023b  cmp     eax, esi
18052023d  jbe     0x180520293
18052023f  cmp     dword ptr [rdi + 0xc], 0xfde9
180520246  jne     0x18052025e
180520248  lea     rcx, [r13 + 0x80]
18052024f  mov     r8d, 0x80
180520255  mov     dl, 0x20
180520257  call    0x180540170
18052025c  jmp     0x180520293
18052025e  lea     rcx, [rsp + 0x76]
180520263  cmp     byte ptr [rsp + 0x76], bl
180520267  je      0x180520293
180520269  cmp     byte ptr [rcx + 1], bl
18052026c  je      0x180520293
18052026e  movzx   edx, byte ptr [rcx]
180520271  movzx   eax, byte ptr [rcx + 1]
180520275  cmp     edx, eax
180520277  ja      0x18052028b
180520279  movsxd  rax, edx
18052027c  add     edx, esi
18052027e  mov     byte ptr [rax + r13], 0x20
180520283  movzx   eax, byte ptr [rcx + 1]
180520287  cmp     edx, eax
180520289  jle     0x180520279
18052028b  add     rcx, 2
18052028f  cmp     byte ptr [rcx], bl
180520291  jne     0x180520269
180520293  mov     eax, dword ptr [rdi + 0xc]
180520296  lea     rcx, [r14 + 0x81]
18052029d  mov     rdx, qword ptr [rdi + 0x138]
1805202a4  lea     r9, [r13 + 1]
1805202a8  mov     dword ptr [rsp + 0x40], ebx
1805202ac  mov     dword ptr [rsp + 0x38], eax
1805202b0  mov     eax, 0xff
1805202b5  mov     dword ptr [rsp + 0x30], eax
1805202b9  mov     qword ptr [rsp + 0x28], rcx
1805202be  xor     ecx, ecx
1805202c0  mov     dword ptr [rsp + 0x20], eax
1805202c4  lea     r8d, [rax + 1]
1805202c8  call    0x18052bf78
1805202cd  test    eax, eax
1805202cf  je      0x18052065b
1805202d5  mov     eax, dword ptr [rdi + 0xc]
1805202d8  lea     rcx, [rbp + 0x81]
1805202df  mov     rdx, qword ptr [rdi + 0x138]
1805202e6  lea     r9, [r13 + 1]
1805202ea  mov     dword ptr [rsp + 0x40], ebx
1805202ee  mov     r8d, 0x200
1805202f4  mov     dword ptr [rsp + 0x38], eax
1805202f8  mov     eax, 0xff
1805202fd  mov     dword ptr [rsp + 0x30], eax
180520301  mov     qword ptr [rsp + 0x28], rcx
180520306  xor     ecx, ecx
180520308  mov     dword ptr [rsp + 0x20], eax
18052030c  call    0x18052bf78
180520311  test    eax, eax
180520313  je      0x18052065b
180520319  mov     eax, dword ptr [rdi + 0xc]
18052031c  lea     rcx, [r15 + 0x100]
180520323  mov     dword ptr [rsp + 0x30], ebx
180520327  mov     r9d, 0x100
18052032d  mov     dword ptr [rsp + 0x28], eax
180520331  mov     r8, r13
180520334  mov     qword ptr [rsp + 0x20], rcx
180520339  mov     edx, esi
18052033b  xor     ecx, ecx
18052033d  call    0x180534e78
180520342  test    eax, eax
180520344  je      0x18052065b
18052034a  mov     r12d, dword ptr [rsp + 0x58]
18052034f  mov     word ptr [r15 + 0xfe], bx
180520357  mov     byte ptr [r14 + 0x7f], bl
18052035b  mov     byte ptr [rbp + 0x7f], bl
18052035e  mov     byte ptr [r14 + 0x80], bl
180520365  mov     byte ptr [rbp + 0x80], bl
18052036b  cmp     r12d, esi
18052036e  jbe     0x180520416
180520374  cmp     dword ptr [rdi + 0xc], 0xfde9
18052037b  jne     0x1805203cc
18052037d  mov     r8, r14
180520380  lea     rdx, [rbp + 0x100]
180520387  sub     r8, rbp
18052038a  lea     r9, [r15 + 0x200]
180520391  mov     ecx, 0x80
180520396  mov     r10d, 0x8000
18052039c  lea     eax, [rcx - 0xc2]
1805203a2  cmp     eax, 0x32
1805203a5  ja      0x1805203ad
1805203a7  movzx   eax, r10w
1805203ab  jmp     0x1805203af
1805203ad  mov     eax, ebx
1805203af  mov     word ptr [r9], ax
1805203b3  add     r9, 2
1805203b7  mov     byte ptr [r8 + rdx], cl
1805203bb  mov     byte ptr [rdx], cl
1805203bd  add     ecx, esi
1805203bf  add     rdx, rsi
1805203c2  cmp     ecx, 0xff
1805203c8  jle     0x18052039c
1805203ca  jmp     0x180520416
1805203cc  lea     rdx, [rsp + 0x76]
1805203d1  cmp     byte ptr [rsp + 0x76], bl
1805203d5  je      0x180520416
1805203d7  cmp     byte ptr [rdx + 1], bl
1805203da  je      0x180520416
1805203dc  movzx   ecx, byte ptr [rdx]
1805203df  movzx   eax, byte ptr [rdx + 1]
1805203e3  cmp     ecx, eax
1805203e5  ja      0x18052040e
1805203e7  movsxd  rax, ecx
1805203ea  mov     word ptr [r15 + rax*2 + 0x100], 0x8000
1805203f5  mov     byte ptr [rax + r14 + 0x80], cl
1805203fd  mov     byte ptr [rax + rbp + 0x80], cl
180520404  add     ecx, esi
180520406  movzx   eax, byte ptr [rdx + 1]
18052040a  cmp     ecx, eax
18052040c  jle     0x1805203e7
18052040e  add     rdx, 2
180520412  cmp     byte ptr [rdx], bl
180520414  jne     0x1805203d7
180520416  lea     rcx, [r15 + 0x200]
18052041d  mov     eax, 0x80
180520422  movups  xmm0, xmmword ptr [rcx]
180520425  movups  xmm1, xmmword ptr [rcx + 0x10]
180520429  lea     rdx, [rax + r15]
18052042d  movups  xmmword ptr [r15], xmm0
180520431  movups  xmmword ptr [r15 + 0x10], xmm1
180520436  movups  xmm0, xmmword ptr [rcx + 0x20]
18052043a  movups  xmm1, xmmword ptr [rcx + 0x30]
18052043e  movups  xmmword ptr [r15 + 0x20], xmm0
180520443  movups  xmmword ptr [r15 + 0x30], xmm1
180520448  movups  xmm0, xmmword ptr [rcx + 0x40]
18052044c  movups  xmm1, xmmword ptr [rcx + 0x50]
180520450  movups  xmmword ptr [r15 + 0x40], xmm0
180520455  movups  xmmword ptr [r15 + 0x50], xmm1
18052045a  movups  xmm1, xmmword ptr [rcx + 0x70]
18052045e  movups  xmm0, xmmword ptr [rcx + 0x60]
180520462  add     rcx, rax
180520465  movups  xmmword ptr [r15 + 0x60], xmm0
18052046a  movups  xmm0, xmmword ptr [rcx]
18052046d  mov     rax, qword ptr [rcx + 0x70]
180520471  movups  xmmword ptr [rdx - 0x10], xmm1
180520475  movups  xmm1, xmmword ptr [rcx + 0x10]
180520479  movups  xmmword ptr [rdx], xmm0
18052047c  movups  xmm0, xmmword ptr [rcx + 0x20]
180520480  movups  xmmword ptr [rdx + 0x10], xmm1
180520484  movups  xmm1, xmmword ptr [rcx + 0x30]
180520488  movups  xmmword ptr [rdx + 0x20], xmm0
18052048c  movups  xmm0, xmmword ptr [rcx + 0x40]
180520490  movups  xmmword ptr [rdx + 0x30], xmm1
180520494  movups  xmm1, xmmword ptr [rcx + 0x50]
180520498  movups  xmmword ptr [rdx + 0x40], xmm0
18052049c  movups  xmm0, xmmword ptr [rcx + 0x60]
1805204a0  movups  xmmword ptr [rdx + 0x50], xmm1
1805204a4  movups  xmmword ptr [rdx + 0x60], xmm0
1805204a8  mov     qword ptr [rdx + 0x70], rax
1805204ac  mov     eax, dword ptr [rcx + 0x78]
1805204af  mov     dword ptr [rdx + 0x78], eax
1805204b2  movzx   eax, word ptr [rcx + 0x7c]
1805204b6  mov     word ptr [rdx + 0x7c], ax
1805204ba  mov     eax, dword ptr [r14 + 0x178]
1805204c1  movups  xmm0, xmmword ptr [r14 + 0x100]
1805204c9  movups  xmm1, xmmword ptr [r14 + 0x110]
1805204d1  movups  xmmword ptr [r14], xmm0
1805204d5  movups  xmm0, xmmword ptr [r14 + 0x120]
1805204dd  movups  xmmword ptr [r14 + 0x10], xmm1
1805204e2  movups  xmm1, xmmword ptr [r14 + 0x130]
1805204ea  movups  xmmword ptr [r14 + 0x20], xmm0
1805204ef  movups  xmm0, xmmword ptr [r14 + 0x140]
1805204f7  movups  xmmword ptr [r14 + 0x30], xmm1
1805204fc  movups  xmm1, xmmword ptr [r14 + 0x150]
180520504  movups  xmmword ptr [r14 + 0x40], xmm0
180520509  movups  xmm0, xmmword ptr [r14 + 0x160]
180520511  movups  xmmword ptr [r14 + 0x50], xmm1
180520516  movsd   xmm1, qword ptr [r14 + 0x170]
18052051f  movups  xmmword ptr [r14 + 0x60], xmm0
180520524  movsd   qword ptr [r14 + 0x70], xmm1
18052052a  mov     dword ptr [r14 + 0x78], eax
18052052e  movzx   eax, word ptr [r14 + 0x17c]
180520536  mov     word ptr [r14 + 0x7c], ax
18052053b  mov     al, byte ptr [r14 + 0x17e]
180520542  mov     byte ptr [r14 + 0x7e], al
180520546  movups  xmm0, xmmword ptr [rbp + 0x100]
18052054d  mov     eax, dword ptr [rbp + 0x178]
180520553  movups  xmm1, xmmword ptr [rbp + 0x110]
18052055a  movups  xmmword ptr [rbp], xmm0
18052055e  movups  xmm0, xmmword ptr [rbp + 0x120]
180520565  movups  xmmword ptr [rbp + 0x10], xmm1
180520569  movups  xmm1, xmmword ptr [rbp + 0x130]
180520570  movups  xmmword ptr [rbp + 0x20], xmm0
180520574  movups  xmm0, xmmword ptr [rbp + 0x140]
18052057b  movups  xmmword ptr [rbp + 0x30], xmm1
18052057f  movups  xmm1, xmmword ptr [rbp + 0x150]
180520586  movups  xmmword ptr [rbp + 0x40], xmm0
18052058a  movups  xmm0, xmmword ptr [rbp + 0x160]
180520591  movups  xmmword ptr [rbp + 0x50], xmm1
180520595  movsd   xmm1, qword ptr [rbp + 0x170]
18052059d  movups  xmmword ptr [rbp + 0x60], xmm0
1805205a1  movsd   qword ptr [rbp + 0x70], xmm1
1805205a6  mov     dword ptr [rbp + 0x78], eax
1805205a9  movzx   eax, word ptr [rbp + 0x17c]
1805205b0  mov     word ptr [rbp + 0x7c], ax
1805205b4  mov     al, byte ptr [rbp + 0x17e]
1805205ba  mov     byte ptr [rbp + 0x7e], al
1805205bd  mov     rcx, qword ptr [rdi + 0x100]
1805205c4  test    rcx, rcx
1805205c7  je      0x180520613
1805205c9  or      eax, 0xffffffff
1805205cc  lock xadd dword ptr [rcx], eax
1805205d0  cmp     eax, esi
1805205d2  jne     0x180520613
1805205d4  mov     rcx, qword ptr [rdi + 0x108]
1805205db  sub     rcx, 0xfe
1805205e2  call    0x1805277b0
1805205e7  mov     rcx, qword ptr [rdi + 0x110]
1805205ee  add     rcx, -0x80
1805205f2  call    0x1805277b0
1805205f7  mov     rcx, qword ptr [rdi + 0x118]
1805205fe  add     rcx, -0x80
180520602  call    0x1805277b0
180520607  mov     rcx, qword ptr [rdi + 0x100]
18052060e  call    0x1805277b0
180520613  mov     rax, qword ptr [rsp + 0x50]
180520618  mov     dword ptr [rax], esi
18052061a  mov     qword ptr [rdi + 0x100], rax
180520621  lea     rax, [r15 + 0x100]
180520628  mov     qword ptr [rdi], rax
18052062b  lea     rax, [r15 + 0xfe]
180520632  mov     qword ptr [rdi + 0x108], rax
180520639  lea     rax, [r14 + 0x80]
180520640  mov     qword ptr [rdi + 0x110], rax
180520647  lea     rax, [rbp + 0x80]
18052064e  mov     qword ptr [rdi + 0x118], rax
180520655  mov     dword ptr [rdi + 8], r12d
180520659  jmp     0x18052067f
18052065b  mov     rcx, qword ptr [rsp + 0x50]
180520660  call    0x1805277b0
180520665  mov     rcx, r15
180520668  call    0x1805277b0
18052066d  mov     rcx, r14
180520670  call    0x1805277b0
180520675  mov     rcx, rbp
180520678  call    0x1805277b0
18052067d  mov     ebx, esi
18052067f  mov     rcx, r13
180520682  call    0x1805277b0
180520687  mov     eax, ebx
180520689  jmp     0x1805206d7
18052068b  mov     rax, qword ptr [rcx + 0x100]
180520692  test    rax, rax
180520695  je      0x18052069a
180520697  lock dec dword ptr [rax]
18052069a  lea     rax, [rip + 0x5ba9f] ; rva 0x57c140
1805206a1  mov     qword ptr [rcx + 0x100], rbx
1805206a8  mov     qword ptr [rcx], rax
1805206ab  lea     rax, [rip + 0x5bd0e] ; rva 0x57c3c0
1805206b2  mov     qword ptr [rcx + 0x110], rax
1805206b9  lea     rax, [rip + 0x5be80] ; rva 0x57c540
1805206c0  mov     qword ptr [rcx + 0x118], rax
1805206c7  xor     eax, eax
1805206c9  mov     qword ptr [rcx + 0x108], rbx
1805206d0  mov     dword ptr [rcx + 8], 1
1805206d7  mov     rcx, qword ptr [rsp + 0x88]
1805206df  xor     rcx, rsp
1805206e2  call    0x1804eca80
1805206e7  lea     r11, [rsp + 0x90]
1805206ef  mov     rbx, qword ptr [r11 + 0x38]
1805206f3  mov     rbp, qword ptr [r11 + 0x40]
1805206f7  mov     rsi, qword ptr [r11 + 0x48]
1805206fb  mov     rsp, r11
1805206fe  pop     r15
180520700  pop     r14
180520702  pop     r13
180520704  pop     r12
180520706  pop     rdi
180520707  ret     
