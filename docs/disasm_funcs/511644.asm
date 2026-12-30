; rva start 0x511644 end 0x511779 size 309 fragments 1
180511644  push    rbp
180511646  push    rbx
180511647  push    rdi
180511648  lea     rbp, [rsp - 0x47]
18051164d  sub     rsp, 0xb0
180511654  and     qword ptr [rbp - 0x39], 0
180511659  cmp     dword ptr [rip + 0x78e17c], 0
180511660  mov     byte ptr [rbp - 0x29], 0
180511664  mov     byte ptr [rbp - 0x11], 0
180511668  mov     byte ptr [rbp - 9], 0
18051166c  mov     byte ptr [rbp - 1], 0
180511670  jne     0x180511682
180511672  movups  xmm0, xmmword ptr [rip + 0x40823f] ; rva 0x9198b8
180511679  mov     byte ptr [rbp - 0x11], 1
18051167d  movdqu  xmmword ptr [rbp - 0x21], xmm0
180511682  mov     qword ptr [rbp + 0x6f], r9
180511686  mov     dword ptr [rbp + 0x67], r8d
18051168a  mov     qword ptr [rbp + 7], rdx
18051168e  mov     qword ptr [rbp + 0x7f], rcx
180511692  test    rcx, rcx
180511695  jne     0x1805116c5
180511697  lea     rax, [rbp - 0x39]
18051169b  mov     byte ptr [rbp - 9], 1
18051169f  mov     qword ptr [rsp + 0x28], rax
1805116a4  xor     r9d, r9d
1805116a7  and     qword ptr [rsp + 0x20], 0
1805116ad  xor     r8d, r8d
1805116b0  xor     edx, edx
1805116b2  mov     dword ptr [rbp - 0xd], 0x16
1805116b9  xor     ecx, ecx
1805116bb  call    0x180527688
1805116c0  or      edi, 0xffffffff
1805116c3  jmp     0x180511731
1805116c5  cmp     r8d, 4
1805116c9  je      0x1805116d8
1805116cb  test    r8d, r8d
1805116ce  je      0x1805116de
1805116d0  cmp     r8d, 0x40
1805116d4  je      0x1805116de
1805116d6  jmp     0x180511697
1805116d8  cmp     r8d, 0x40
1805116dc  jne     0x1805116ea
1805116de  lea     rax, [r9 - 2]
1805116e2  cmp     rax, 0x7ffffffd
1805116e8  ja      0x180511697
1805116ea  lea     rax, [rbp + 0x6f]
1805116ee  mov     qword ptr [rbp + 0xf], rcx
1805116f2  mov     qword ptr [rbp + 0x1f], rax
1805116f6  lea     r9, [rbp + 0xf]
1805116fa  lea     rax, [rbp + 0x7f]
1805116fe  mov     qword ptr [rbp + 0x17], rcx
180511702  mov     qword ptr [rbp + 0x27], rax
180511706  lea     r8, [rbp + 0x1f]
18051170a  lea     rax, [rbp - 0x39]
18051170e  mov     qword ptr [rbp + 0x2f], rax
180511712  lea     rdx, [rbp + 0x17]
180511716  lea     rax, [rbp + 0x67]
18051171a  mov     qword ptr [rbp + 0x37], rax
18051171e  lea     rcx, [rbp + 0x77]
180511722  lea     rax, [rbp + 7]
180511726  mov     qword ptr [rbp + 0x3f], rax
18051172a  call    0x18051151c
18051172f  mov     edi, eax
180511731  cmp     byte ptr [rbp - 0x11], 2
180511735  jne     0x180511742
180511737  mov     rcx, qword ptr [rbp - 0x39]
18051173b  and     dword ptr [rcx + 0x3a8], 0xfffffffd
180511742  cmp     byte ptr [rbp - 9], 0
180511746  je      0x180511757
180511748  mov     ebx, dword ptr [rbp - 0xd]
18051174b  lea     rcx, [rbp - 0x39]
18051174f  call    0x1804f84e0
180511754  mov     dword ptr [rax + 0x20], ebx
180511757  cmp     byte ptr [rbp - 1], 0
18051175b  je      0x18051176c
18051175d  mov     ebx, dword ptr [rbp - 5]
180511760  lea     rcx, [rbp - 0x39]
180511764  call    0x1804f84e0
180511769  mov     dword ptr [rax + 0x24], ebx
18051176c  mov     eax, edi
18051176e  add     rsp, 0xb0
180511775  pop     rdi
180511776  pop     rbx
180511777  pop     rbp
180511778  ret     
