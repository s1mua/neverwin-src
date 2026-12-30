; rva start 0x225b0 end 0x2272f size 383 fragments 1
1800225b0  mov     qword ptr [rsp + 0x18], rbx
1800225b5  mov     qword ptr [rsp + 0x20], rsi
1800225ba  push    rbp
1800225bb  push    rdi
1800225bc  push    r12
1800225be  push    r14
1800225c0  push    r15
1800225c2  lea     rbp, [rsp - 0x1c0]
1800225ca  sub     rsp, 0x2c0
1800225d1  mov     rax, qword ptr [rip + 0x8f6f28] ; rva 0x919500
1800225d8  xor     rax, rsp
1800225db  mov     qword ptr [rbp + 0x1b0], rax
1800225e2  mov     r15d, r8d
1800225e5  mov     r14, rcx
1800225e8  xor     r12d, r12d
1800225eb  lea     rcx, [rsp + 0x30]
1800225f0  call    0x180024980
1800225f5  nop     
1800225f6  mov     rsi, 0xffffffffffffffff
1800225fd  mov     qword ptr [rsp + 0x50], rsi
180022602  lea     r9, [rsp + 0x58]
180022607  lea     r8, [rsp + 0x50]
18002260c  mov     edx, r15d
18002260f  lea     rcx, [rsp + 0x30]
180022614  call    0x180016110
180022619  mov     edx, eax
18002261b  mov     dword ptr [rbp + 0x1ac], r12d
180022622  test    eax, eax
180022624  jne     0x18002262a
180022626  mov     cl, 1
180022628  jmp     0x180022637
18002262a  xor     cl, cl
18002262c  cmp     edx, 0x12
18002262f  je      0x180022637
180022631  mov     dword ptr [rbp + 0x1ac], edx
180022637  movzx   eax, word ptr [rsp + 0x21]
18002263c  mov     word ptr [rbp + 0x1a9], ax
180022643  movzx   eax, byte ptr [rsp + 0x23]
180022648  mov     byte ptr [rbp + 0x1a8], cl
18002264e  mov     byte ptr [rbp + 0x1ab], al
180022654  test    cl, cl
180022656  je      0x1800226e8
18002265c  mov     ecx, 0x78
180022661  call    0x1804ecaa0
180022666  mov     rdi, rax
180022669  mov     qword ptr [rsp + 0x20], rax
18002266e  xorps   xmm0, xmm0
180022671  movups  xmmword ptr [rax], xmm0
180022674  mov     dword ptr [rax + 8], 1
18002267b  mov     dword ptr [rax + 0xc], 1
180022682  lea     rax, [rip + 0x6b1757] ; rva 0x6d3de0
180022689  mov     qword ptr [rdi], rax
18002268c  lea     rbx, [rdi + 0x10]
180022690  lea     rdx, [rsp + 0x30]
180022695  mov     rcx, rbx
180022698  call    0x180016430
18002269d  mov     qword ptr [rbx + 0x48], r12
1800226a1  mov     qword ptr [rbx + 0x50], r12
1800226a5  mov     qword ptr [rbx + 0x58], r12
1800226a9  mov     dword ptr [rbx + 0x60], r15d
1800226ad  mov     byte ptr [rbx + 0x64], 1
1800226b1  mov     qword ptr [r14], rbx
1800226b4  mov     rbx, qword ptr [r14 + 8]
1800226b8  mov     qword ptr [r14 + 8], rdi
1800226bc  test    rbx, rbx
1800226bf  je      0x1800226e8
1800226c1  mov     eax, esi
1800226c3  lock xadd dword ptr [rbx + 8], eax
1800226c8  cmp     eax, 1
1800226cb  jne     0x1800226e8
1800226cd  mov     rax, qword ptr [rbx]
1800226d0  mov     rcx, rbx
1800226d3  call    qword ptr [rax]
1800226d5  lock xadd dword ptr [rbx + 0xc], esi
1800226da  cmp     esi, 1
1800226dd  jne     0x1800226e8
1800226df  mov     rax, qword ptr [rbx]
1800226e2  mov     rcx, rbx
1800226e5  call    qword ptr [rax + 8]
1800226e8  mov     ebx, dword ptr [rbp + 0x1ac]
1800226ee  mov     rcx, qword ptr [rsp + 0x50]
1800226f3  call    0x1804e56f0
1800226f8  lea     rcx, [rsp + 0x30]
1800226fd  call    0x1800289e0
180022702  mov     eax, ebx
180022704  mov     rcx, qword ptr [rbp + 0x1b0]
18002270b  xor     rcx, rsp
18002270e  call    0x1804eca80
180022713  lea     r11, [rsp + 0x2c0]
18002271b  mov     rbx, qword ptr [r11 + 0x40]
18002271f  mov     rsi, qword ptr [r11 + 0x48]
180022723  mov     rsp, r11
180022726  pop     r15
180022728  pop     r14
18002272a  pop     r12
18002272c  pop     rdi
18002272d  pop     rbp
18002272e  ret     
