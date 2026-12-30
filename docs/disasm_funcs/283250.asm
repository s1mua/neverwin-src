; rva start 0x283250 end 0x2835e7 size 919 fragments 1
180283250  mov     qword ptr [rsp + 0x20], rbx
180283255  push    rbp
180283256  push    rsi
180283257  push    rdi
180283258  push    r12
18028325a  push    r13
18028325c  push    r14
18028325e  push    r15
180283260  lea     rbp, [rsp - 0x27]
180283265  sub     rsp, 0xf0
18028326c  mov     rax, qword ptr [rip + 0x69628d] ; rva 0x919500
180283273  xor     rax, rsp
180283276  mov     qword ptr [rbp + 0x17], rax
18028327a  mov     rax, rdx
18028327d  movzx   ebx, r9b
180283281  sub     rax, rcx
180283284  mov     r15, r8
180283287  mov     r14, rdx
18028328a  mov     rsi, rcx
18028328d  cmp     rax, 0x1398
180283293  jl      0x180283382
180283299  movabs  rax, 0x6bca1af286bca1b
1802832a3  movabs  r13, 0x86bca1af286bca1b
1802832ad  nop     dword ptr [rax]
1802832b0  mov     rcx, r14
1802832b3  sub     rcx, rsi
1802832b6  imul    rcx
1802832b9  mov     rdi, rdx
1802832bc  sar     rdi, 2
1802832c0  mov     rax, rdi
1802832c3  shr     rax, 0x3f
1802832c7  add     rdi, rax
1802832ca  test    r15, r15
1802832cd  jle     0x1802833b4
1802832d3  sar     rdi, 1
1802832d6  lea     r8, [r14 - 0x98]
1802832dd  imul    rdi, rdi, 0x98
1802832e4  movzx   r9d, bl
1802832e8  mov     rcx, rsi
1802832eb  add     rdi, rsi
1802832ee  mov     rdx, rdi
1802832f1  call    0x180289410
1802832f6  mov     r9, r14
1802832f9  lea     rcx, [rsp + 0x30]
1802832fe  mov     r8, rdi
180283301  mov     rdx, rsi
180283304  call    0x180289660
180283309  mov     r12, qword ptr [rsp + 0x30]
18028330e  mov     rcx, r15
180283311  mov     rdi, qword ptr [rsp + 0x38]
180283316  mov     rax, r12
180283319  sub     rax, rsi
18028331c  sar     rcx, 2
180283320  sar     rax, 3
180283324  mov     r8, r14
180283327  sub     r8, rdi
18028332a  sar     r15, 1
18028332d  sar     r8, 3
180283331  add     r15, rcx
180283334  imul    r8, r13
180283338  imul    rax, r13
18028333c  movzx   r9d, bl
180283340  cmp     rax, r8
180283343  mov     r8, r15
180283346  jge     0x180283358
180283348  mov     rdx, r12
18028334b  mov     rcx, rsi
18028334e  call    0x180283250
180283353  mov     rsi, rdi
180283356  jmp     0x180283366
180283358  mov     rdx, r14
18028335b  mov     rcx, rdi
18028335e  call    0x180283250
180283363  mov     r14, r12
180283366  mov     rax, r14
180283369  sub     rax, rsi
18028336c  cmp     rax, 0x1398
180283372  movabs  rax, 0x6bca1af286bca1b
18028337c  jge     0x1802832b0
180283382  mov     rdx, r14
180283385  mov     rcx, rsi
180283388  call    0x180286390
18028338d  mov     rcx, qword ptr [rbp + 0x17]
180283391  xor     rcx, rsp
180283394  call    0x1804eca80
180283399  mov     rbx, qword ptr [rsp + 0x148]
1802833a1  add     rsp, 0xf0
1802833a8  pop     r15
1802833aa  pop     r14
1802833ac  pop     r13
1802833ae  pop     r12
1802833b0  pop     rdi
1802833b1  pop     rsi
1802833b2  pop     rbp
1802833b3  ret     
1802833b4  mov     r12, rdi
1802833b7  sar     r12, 1
1802833ba  test    r12, r12
1802833bd  jle     0x180283544
1802833c3  imul    r15, r12, 0x98
1802833ca  xor     ecx, ecx
1802833cc  nop     dword ptr [rax]
1802833d0  mov     eax, dword ptr [rsi + r15 - 0x98]
1802833d8  lea     r9, [rsp + 0x40]
1802833dd  movsd   xmm1, qword ptr [r15 + rsi - 0x78]
1802833e4  xorps   xmm0, xmm0
1802833e7  movups  xmmword ptr [rsp + 0x48], xmm0
1802833ec  mov     dword ptr [rsp + 0x40], eax
1802833f0  dec     r12
1802833f3  movups  xmm0, xmmword ptr [r15 + rsi - 0x88]
1802833fc  mov     rax, qword ptr [rsi + r15 - 0x90]
180283404  mov     r8, rdi
180283407  mov     byte ptr [rsi + r15 - 0x90], 0
180283410  mov     rdx, r12
180283413  movaps  xmmword ptr [rbp - 0x79], xmm0
180283417  xorps   xmm0, xmm0
18028341a  mov     qword ptr [rsp + 0x48], rax
18028341f  movsd   qword ptr [rbp - 0x69], xmm1
180283424  mov     qword ptr [rsi + r15 - 0x80], rcx
180283429  mov     qword ptr [rsi + r15 - 0x78], 0xf
180283432  mov     rax, qword ptr [rsi + r15 - 0x70]
180283437  movsd   xmm1, qword ptr [r15 + rsi - 0x58]
18028343e  movups  xmmword ptr [rbp - 0x61], xmm0
180283442  mov     qword ptr [rbp - 0x61], rax
180283446  movups  xmm0, xmmword ptr [r15 + rsi - 0x68]
18028344c  mov     byte ptr [rsi + r15 - 0x70], 0
180283452  movsd   qword ptr [rbp - 0x49], xmm1
180283457  movaps  xmmword ptr [rbp - 0x59], xmm0
18028345b  mov     qword ptr [rsi + r15 - 0x60], rcx
180283460  mov     qword ptr [rsi + r15 - 0x58], 0xf
180283469  movss   xmm0, dword ptr [rsi + r15 - 0x50]
180283470  movss   xmm1, dword ptr [rsi + r15 - 0x4c]
180283477  movzx   eax, byte ptr [rsi + r15 - 0x48]
18028347d  movss   dword ptr [rbp - 0x41], xmm0
180283482  xorps   xmm0, xmm0
180283485  movups  xmmword ptr [rbp - 0x31], xmm0
180283489  mov     byte ptr [rbp - 0x39], al
18028348c  movups  xmm0, xmmword ptr [r15 + rsi - 0x38]
180283492  mov     rax, qword ptr [rsi + r15 - 0x40]
180283497  movss   dword ptr [rbp - 0x3d], xmm1
18028349c  movsd   xmm1, qword ptr [r15 + rsi - 0x28]
1802834a3  mov     byte ptr [rsi + r15 - 0x40], 0
1802834a9  movaps  xmmword ptr [rbp - 0x29], xmm0
1802834ad  xorps   xmm0, xmm0
1802834b0  mov     qword ptr [rbp - 0x31], rax
1802834b4  movsd   qword ptr [rbp - 0x19], xmm1
1802834b9  mov     qword ptr [rsi + r15 - 0x30], rcx
1802834be  mov     qword ptr [rsi + r15 - 0x28], 0xf
1802834c7  mov     rax, qword ptr [rsi + r15 - 0x20]
1802834cc  movsd   xmm1, qword ptr [r15 + rsi - 8]
1802834d3  movups  xmmword ptr [rbp - 0x11], xmm0
1802834d7  mov     qword ptr [rbp - 0x11], rax
1802834db  movups  xmm0, xmmword ptr [r15 + rsi - 0x18]
1802834e1  mov     byte ptr [rsi + r15 - 0x20], 0
1802834e7  movsd   qword ptr [rbp + 7], xmm1
1802834ec  movaps  xmmword ptr [rbp - 9], xmm0
1802834f0  mov     qword ptr [rsi + r15 - 0x10], rcx
1802834f5  mov     rcx, rsi
1802834f8  mov     qword ptr [rsi + r15 - 8], 0xf
180283501  mov     byte ptr [rsp + 0x20], bl
180283505  call    0x180289130
18028350a  lea     rcx, [rbp - 0x11]
18028350e  call    0x18000f890
180283513  lea     rcx, [rbp - 0x31]
180283517  call    0x18000f890
18028351c  lea     rcx, [rbp - 0x61]
180283520  call    0x18000f890
180283525  lea     rcx, [rsp + 0x48]
18028352a  call    0x18000f890
18028352f  lea     r15, [r15 - 0x98]
180283536  mov     ecx, 0
18028353b  test    r12, r12
18028353e  jg      0x1802833d0
180283544  cmp     rdi, 2
180283548  jl      0x18028338d
18028354e  nop     
180283550  mov     rax, r14
180283553  sub     rax, rsi
180283556  sar     rax, 3
18028355a  imul    rax, r13
18028355e  cmp     rax, 2
180283562  jl      0x1802835c9
180283564  lea     rdi, [r14 - 0x98]
18028356b  mov     rdx, rdi
18028356e  lea     rcx, [rsp + 0x40]
180283573  call    0x1802887a0
180283578  mov     rdx, rsi
18028357b  mov     rcx, rdi
18028357e  call    0x180286810
180283583  sub     rdi, rsi
180283586  mov     byte ptr [rsp + 0x20], bl
18028358a  sar     rdi, 3
18028358e  lea     r9, [rsp + 0x40]
180283593  imul    rdi, r13
180283597  xor     edx, edx
180283599  mov     rcx, rsi
18028359c  mov     r8, rdi
18028359f  call    0x180289130
1802835a4  lea     rcx, [rbp - 0x11]
1802835a8  call    0x18000f890
1802835ad  lea     rcx, [rbp - 0x31]
1802835b1  call    0x18000f890
1802835b6  lea     rcx, [rbp - 0x61]
1802835ba  call    0x18000f890
1802835bf  lea     rcx, [rsp + 0x48]
1802835c4  call    0x18000f890
1802835c9  sub     r14, 0x98
1802835d0  mov     rax, r14
1802835d3  sub     rax, rsi
1802835d6  cmp     rax, 0x130
1802835dc  jge     0x180283550
1802835e2  jmp     0x18028338d
