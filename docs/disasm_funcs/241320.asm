; rva start 0x241320 end 0x2414d3 size 435 fragments 3
; fragment 0x241320..0x241458
180241320  push    rbx
180241322  push    rbp
180241323  push    rdi
180241324  push    r14
180241326  sub     rsp, 0x28
18024132a  mov     r9, qword ptr [rip + 0xa83927] ; rva 0xcc4c58
180241331  movabs  rax, 0x6fe4dfc9bf937f27
18024133b  mov     rcx, qword ptr [rip + 0xa83906] ; rva 0xcc4c48
180241342  mov     rbp, r8
180241345  sub     r9, rcx
180241348  mov     r14, rdx
18024134b  sar     r9, 4
18024134f  imul    r9, rax
180241353  cmp     r8, r9
180241356  jbe     0x180241441
18024135c  movabs  rdi, 0x1b2036406c80d9
180241366  cmp     r8, rdi
180241369  ja      0x1802414cd
18024136f  mov     rdx, r9
180241372  mov     rax, rdi
180241375  shr     rdx, 1
180241378  sub     rax, rdx
18024137b  cmp     r9, rax
18024137e  jbe     0x180241385
180241380  mov     rbx, rdi
180241383  jmp     0x180241390
180241385  lea     rbx, [rdx + r9]
180241389  cmp     rbx, rbp
18024138c  cmovb   rbx, rbp
180241390  test    rcx, rcx
180241393  je      0x1802413dc
180241395  imul    rdx, r9, 0x970
18024139c  cmp     rdx, 0x1000
1802413a3  jb      0x1802413c1
1802413a5  mov     rax, qword ptr [rcx - 8]
1802413a9  sub     rcx, rax
1802413ac  sub     rcx, 8
1802413b0  cmp     rcx, 0x1f
1802413b4  ja      0x18024143a
1802413ba  add     rdx, 0x27
1802413be  mov     rcx, rax
1802413c1  call    0x1804ece80
1802413c6  xorps   xmm0, xmm0
1802413c9  mov     qword ptr [rip + 0xa83884], 0
1802413d4  movdqu  xmmword ptr [rip + 0xa8386c], xmm0
1802413dc  cmp     rbx, rdi
1802413df  ja      0x1802414c7
1802413e5  imul    rbx, rbx, 0x970
1802413ec  mov     rcx, rbx
1802413ef  call    0x18000fb70
1802413f4  mov     rdx, r14
1802413f7  mov     qword ptr [rip + 0xa8384a], rax
1802413fe  mov     rdi, rax
180241401  mov     qword ptr [rip + 0xa83848], rax
180241408  lea     rcx, [rbx + rax]
18024140c  imul    rbx, rbp, 0x970
180241413  mov     qword ptr [rip + 0xa8383e], rcx
18024141a  mov     rcx, rax
18024141d  mov     r8, rbx
180241420  call    0x180540530
180241425  lea     rax, [rbx + rdi]
180241429  mov     qword ptr [rip + 0xa83820], rax
180241430  add     rsp, 0x28
180241434  pop     r14
180241436  pop     rdi
180241437  pop     rbp
180241438  pop     rbx
180241439  ret     
18024143a  mov     ecx, 5
18024143f  int     0x29
180241441  mov     rbx, qword ptr [rip + 0xa83808] ; rva 0xcc4c50
180241448  sub     rbx, rcx
18024144b  sar     rbx, 4
18024144f  imul    rbx, rax
180241453  cmp     rbp, rbx
180241456  jbe     0x1802414a6
; fragment 0x241458..0x2414a6
180241458  mov     qword ptr [rsp + 0x50], rsi
18024145d  imul    rsi, rbx, 0x970
180241464  mov     r8, rsi
180241467  call    0x180540530
18024146c  mov     rdi, qword ptr [rip + 0xa837dd] ; rva 0xcc4c50
180241473  lea     rdx, [rsi + r14]
180241477  sub     rbp, rbx
18024147a  mov     rcx, rdi
18024147d  imul    rbx, rbp, 0x970
180241484  mov     r8, rbx
180241487  call    0x180540530
18024148c  mov     rsi, qword ptr [rsp + 0x50]
180241491  lea     rax, [rbx + rdi]
180241495  mov     qword ptr [rip + 0xa837b4], rax
18024149c  add     rsp, 0x28
1802414a0  pop     r14
1802414a2  pop     rdi
1802414a3  pop     rbp
1802414a4  pop     rbx
1802414a5  ret     
; fragment 0x2414a6..0x2414d3
1802414a6  imul    r8, rbp, 0x970
1802414ad  lea     rbx, [r8 + rcx]
1802414b1  call    0x180540530
1802414b6  mov     qword ptr [rip + 0xa83793], rbx
1802414bd  add     rsp, 0x28
1802414c1  pop     r14
1802414c3  pop     rdi
1802414c4  pop     rbp
1802414c5  pop     rbx
1802414c6  ret     
1802414c7  call    0x18000d840
1802414cc  int3    
1802414cd  call    0x1800118d0
1802414d2  int3    
