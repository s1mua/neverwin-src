; rva start 0x286390 end 0x286803 size 1139 fragments 5
; fragment 0x286390..0x2863c4
180286390  mov     r11, rsp
180286393  push    rbp
180286394  push    rdi
180286395  lea     rbp, [r11 - 0x28]
180286399  sub     rsp, 0x118
1802863a0  mov     rax, qword ptr [rip + 0x693159] ; rva 0x919500
1802863a7  xor     rax, rsp
1802863aa  mov     qword ptr [rbp - 0x10], rax
1802863ae  mov     qword ptr [rsp + 0x48], rdx
1802863b3  mov     rdi, rcx
1802863b6  mov     qword ptr [rsp + 0x28], rcx
1802863bb  cmp     rcx, rdx
1802863be  je      0x1802867fe
; fragment 0x2863c4..0x2863dd
1802863c4  mov     qword ptr [r11 - 0x18], r13
1802863c8  lea     r13, [rcx + 0x98]
1802863cf  mov     qword ptr [rsp + 0x30], r13
1802863d4  cmp     r13, rdx
1802863d7  je      0x1802867dd
; fragment 0x2863dd..0x2867dd
1802863dd  mov     qword ptr [r11 + 0x10], rbx
1802863e1  add     rcx, 0x28
1802863e5  mov     qword ptr [r11 + 0x18], rsi
1802863e9  xor     r10d, r10d
1802863ec  mov     qword ptr [r11 + 0x20], r12
1802863f0  mov     esi, 1
1802863f5  mov     qword ptr [r11 - 0x20], r14
1802863f9  mov     qword ptr [r11 - 0x28], r15
1802863fd  nop     dword ptr [rax]
180286400  mov     eax, dword ptr [r13]
180286404  xorps   xmm0, xmm0
180286407  movsd   xmm1, qword ptr [r13 + 0x20]
18028640d  movups  xmmword ptr [rsp + 0x58], xmm0
180286412  mov     dword ptr [rsp + 0x20], eax
180286416  movups  xmm0, xmmword ptr [r13 + 0x10]
18028641b  mov     dword ptr [rsp + 0x50], eax
18028641f  mov     rax, qword ptr [r13 + 8]
180286423  mov     byte ptr [r13 + 8], 0
180286428  movaps  xmmword ptr [rsp + 0x60], xmm0
18028642d  xorps   xmm0, xmm0
180286430  mov     qword ptr [rsp + 0x58], rax
180286435  movsd   qword ptr [rsp + 0x70], xmm1
18028643b  mov     qword ptr [r13 + 0x18], r10
18028643f  mov     qword ptr [r13 + 0x20], 0xf
180286447  mov     rax, qword ptr [r13 + 0x30]
18028644b  mov     r8, qword ptr [r13 + 0x28]
18028644f  mov     r9, qword ptr [r13 + 0x40]
180286453  mov     r12, qword ptr [r13 + 0x38]
180286457  mov     byte ptr [r13 + 0x28], 0
18028645c  movups  xmmword ptr [rsp + 0x78], xmm0
180286461  mov     qword ptr [rbp - 0x80], rax
180286465  mov     qword ptr [rsp + 0x40], r8
18028646a  mov     qword ptr [rsp + 0x78], r8
18028646f  mov     qword ptr [rbp - 0x78], r12
180286473  mov     qword ptr [rsp + 0x38], r9
180286478  mov     qword ptr [rbp - 0x70], r9
18028647c  mov     qword ptr [r13 + 0x38], r10
180286480  mov     qword ptr [r13 + 0x40], 0xf
180286488  movss   xmm0, dword ptr [r13 + 0x48]
18028648e  movss   xmm1, dword ptr [r13 + 0x4c]
180286494  movzx   eax, byte ptr [r13 + 0x50]
180286499  movss   dword ptr [rbp - 0x68], xmm0
18028649e  xorps   xmm0, xmm0
1802864a1  movups  xmmword ptr [rbp - 0x58], xmm0
1802864a5  mov     byte ptr [rbp - 0x60], al
1802864a8  movups  xmm0, xmmword ptr [r13 + 0x60]
1802864ad  mov     rax, qword ptr [r13 + 0x58]
1802864b1  movss   dword ptr [rbp - 0x64], xmm1
1802864b6  movsd   xmm1, qword ptr [r13 + 0x70]
1802864bc  mov     byte ptr [r13 + 0x58], 0
1802864c1  movaps  xmmword ptr [rbp - 0x50], xmm0
1802864c5  xorps   xmm0, xmm0
1802864c8  mov     qword ptr [rbp - 0x58], rax
1802864cc  movsd   qword ptr [rbp - 0x40], xmm1
1802864d1  mov     qword ptr [r13 + 0x68], r10
1802864d5  mov     qword ptr [r13 + 0x70], 0xf
1802864dd  mov     rax, qword ptr [r13 + 0x78]
1802864e1  movsd   xmm1, qword ptr [r13 + 0x90]
1802864ea  movups  xmmword ptr [rbp - 0x38], xmm0
1802864ee  mov     qword ptr [rbp - 0x38], rax
1802864f2  movups  xmm0, xmmword ptr [r13 + 0x80]
1802864fa  mov     byte ptr [r13 + 0x78], 0
1802864ff  movsd   qword ptr [rbp - 0x20], xmm1
180286504  movaps  xmmword ptr [rbp - 0x30], xmm0
180286508  mov     qword ptr [r13 + 0x88], r10
18028650f  mov     qword ptr [r13 + 0x90], 0xf
18028651a  cmp     qword ptr [rdi + 0x40], 0xf
18028651f  mov     rbx, qword ptr [rdi + 0x38]
180286523  jbe     0x18028652a
180286525  mov     rdx, qword ptr [rcx]
180286528  jmp     0x18028652d
18028652a  mov     rdx, rcx
18028652d  cmp     r9, 0xf
180286531  lea     rcx, [rsp + 0x78]
180286536  cmova   rcx, r8
18028653a  cmp     rbx, r12
18028653d  mov     r8, r12
180286540  cmovb   r8, rbx
180286544  call    0x180540bc0
180286549  test    eax, eax
18028654b  je      0x18028657b
18028654d  mov     ecx, 0xff
180286552  cmovns  ecx, esi
180286555  test    cl, cl
180286557  js      0x180286580
180286559  mov     rsi, r13
18028655c  mov     r14, r13
18028655f  nop     
180286560  cmp     qword ptr [r14 - 0x58], 0xf
180286565  lea     r15, [r14 - 0x70]
180286569  mov     rbx, qword ptr [r14 - 0x60]
18028656d  jbe     0x180286662
180286573  mov     rdx, qword ptr [r15]
180286576  jmp     0x180286665
18028657b  cmp     r12, rbx
18028657e  jae     0x180286559
180286580  lea     r12, [r13 + 0x98]
180286587  mov     r15, r13
18028658a  cmp     r13, rdi
18028658d  je      0x18028661d
180286593  mov     r13, qword ptr [rsp + 0x28]
180286598  nop     dword ptr [rax + rax]
1802865a0  mov     rdi, r15
1802865a3  mov     rbx, r12
1802865a6  mov     r14, r15
1802865a9  mov     rsi, r12
1802865ac  sub     r15, 0x98
1802865b3  sub     r12, 0x98
1802865ba  lea     rdx, [rdi - 0x90]
1802865c1  lea     rcx, [rbx - 0x90]
1802865c8  mov     eax, dword ptr [r15]
1802865cb  mov     dword ptr [r12], eax
1802865cf  call    0x18002ba60
1802865d4  lea     rdx, [rdi - 0x70]
1802865d8  lea     rcx, [rbx - 0x70]
1802865dc  call    0x18002ba60
1802865e1  mov     eax, dword ptr [rdi - 0x50]
1802865e4  lea     rdx, [rdi - 0x40]
1802865e8  mov     dword ptr [rbx - 0x50], eax
1802865eb  lea     rcx, [rbx - 0x40]
1802865ef  mov     eax, dword ptr [rdi - 0x4c]
1802865f2  mov     dword ptr [rbx - 0x4c], eax
1802865f5  movzx   eax, byte ptr [rdi - 0x48]
1802865f9  mov     byte ptr [rbx - 0x48], al
1802865fc  call    0x18002ba60
180286601  lea     rdx, [rdi - 0x20]
180286605  lea     rcx, [rbx - 0x20]
180286609  call    0x18002ba60
18028660e  cmp     r15, r13
180286611  jne     0x1802865a0
180286613  mov     r13, qword ptr [rsp + 0x30]
180286618  mov     rdi, qword ptr [rsp + 0x28]
18028661d  mov     eax, dword ptr [rsp + 0x20]
180286621  lea     rdx, [rsp + 0x58]
180286626  lea     rcx, [rdi + 8]
18028662a  mov     dword ptr [rdi], eax
18028662c  call    0x18002ba60
180286631  lea     rdx, [rsp + 0x78]
180286636  lea     rcx, [rdi + 0x28]
18028663a  call    0x18002ba60
18028663f  movss   xmm0, dword ptr [rbp - 0x68]
180286644  mov     rsi, rdi
180286647  movss   xmm1, dword ptr [rbp - 0x64]
18028664c  movzx   eax, byte ptr [rbp - 0x60]
180286650  movss   dword ptr [rdi + 0x48], xmm0
180286655  movss   dword ptr [rdi + 0x4c], xmm1
18028665a  mov     byte ptr [rdi + 0x50], al
18028665d  jmp     0x18028674c
180286662  mov     rdx, r15
180286665  cmp     qword ptr [rsp + 0x38], 0xf
18028666b  lea     rcx, [rsp + 0x78]
180286670  mov     r8, r12
180286673  cmova   rcx, qword ptr [rsp + 0x40]
180286679  cmp     rbx, r12
18028667c  cmovb   r8, rbx
180286680  call    0x180540bc0
180286685  test    eax, eax
180286687  jne     0x18028669c
180286689  cmp     r12, rbx
18028668c  jae     0x180286695
18028668e  mov     eax, 0xffffffff
180286693  jmp     0x18028669c
180286695  jbe     0x180286707
180286697  mov     eax, 1
18028669c  lea     rcx, [rsi + 8]
1802866a0  lea     rbx, [rsi + 0x28]
1802866a4  test    eax, eax
1802866a6  jns     0x18028670f
1802866a8  mov     rbx, r14
1802866ab  mov     rdi, r14
1802866ae  sub     r14, 0x98
1802866b5  lea     rdx, [rbx - 0x90]
1802866bc  mov     eax, dword ptr [r14]
1802866bf  mov     dword ptr [rsi], eax
1802866c1  call    0x18002ba60
1802866c6  mov     rdx, r15
1802866c9  lea     rcx, [rsi + 0x28]
1802866cd  call    0x18002ba60
1802866d2  mov     eax, dword ptr [rbx - 0x50]
1802866d5  lea     rdx, [rbx - 0x40]
1802866d9  mov     dword ptr [rsi + 0x48], eax
1802866dc  lea     rcx, [rsi + 0x58]
1802866e0  mov     eax, dword ptr [rbx - 0x4c]
1802866e3  mov     dword ptr [rsi + 0x4c], eax
1802866e6  movzx   eax, byte ptr [rbx - 0x48]
1802866ea  mov     byte ptr [rsi + 0x50], al
1802866ed  call    0x18002ba60
1802866f2  lea     rdx, [rbx - 0x20]
1802866f6  lea     rcx, [rsi + 0x78]
1802866fa  call    0x18002ba60
1802866ff  mov     rsi, r14
180286702  jmp     0x180286560
180286707  lea     rcx, [rsi + 8]
18028670b  lea     rbx, [rsi + 0x28]
18028670f  mov     eax, dword ptr [rsp + 0x20]
180286713  lea     rdx, [rsp + 0x58]
180286718  mov     dword ptr [rsi], eax
18028671a  call    0x18002ba60
18028671f  lea     rdx, [rsp + 0x78]
180286724  mov     rcx, rbx
180286727  call    0x18002ba60
18028672c  movss   xmm0, dword ptr [rbp - 0x68]
180286731  movss   xmm1, dword ptr [rbp - 0x64]
180286736  movzx   eax, byte ptr [rbp - 0x60]
18028673a  mov     rdi, qword ptr [rsp + 0x28]
18028673f  movss   dword ptr [rsi + 0x48], xmm0
180286744  movss   dword ptr [rsi + 0x4c], xmm1
180286749  mov     byte ptr [rsi + 0x50], al
18028674c  lea     rcx, [rsi + 0x58]
180286750  lea     rdx, [rbp - 0x58]
180286754  call    0x18002ba60
180286759  lea     rcx, [rsi + 0x78]
18028675d  lea     rdx, [rbp - 0x38]
180286761  call    0x18002ba60
180286766  lea     rcx, [rbp - 0x38]
18028676a  call    0x18000f890
18028676f  lea     rcx, [rbp - 0x58]
180286773  call    0x18000f890
180286778  lea     rcx, [rsp + 0x78]
18028677d  call    0x18000f890
180286782  lea     rcx, [rsp + 0x58]
180286787  call    0x18000f890
18028678c  mov     rdx, qword ptr [rsp + 0x48]
180286791  lea     rcx, [rdi + 0x28]
180286795  add     r13, 0x98
18028679c  mov     esi, 1
1802867a1  mov     qword ptr [rsp + 0x30], r13
1802867a6  mov     r10d, 0
1802867ac  cmp     r13, rdx
1802867af  jne     0x180286400
1802867b5  mov     r15, qword ptr [rsp + 0x100]
1802867bd  mov     r14, qword ptr [rsp + 0x108]
1802867c5  mov     r12, qword ptr [rsp + 0x148]
1802867cd  mov     rsi, qword ptr [rsp + 0x140]
1802867d5  mov     rbx, qword ptr [rsp + 0x138]
; fragment 0x2867dd..0x2867e8
1802867dd  mov     r13, qword ptr [rsp + 0x110]
1802867e5  mov     rax, rdx
; fragment 0x2867e8..0x286803
1802867e8  mov     rcx, qword ptr [rbp - 0x10]
1802867ec  xor     rcx, rsp
1802867ef  call    0x1804eca80
1802867f4  add     rsp, 0x118
1802867fb  pop     rdi
1802867fc  pop     rbp
1802867fd  ret     
1802867fe  mov     rax, rdx
180286801  jmp     0x1802867e8
