; rva start 0x11250 end 0x113aa size 346 fragments 4
; fragment 0x11250..0x11293
180011250  push    rbx
180011252  push    rbp
180011253  push    rdi
180011254  sub     rsp, 0x20
180011258  mov     rdi, qword ptr [rcx + 8]
18001125c  mov     rbp, rdx
18001125f  mov     r8, qword ptr [rcx + 0x10]
180011263  mov     rbx, rcx
180011266  cmp     rdi, r8
180011269  je      0x180011286
18001126b  movsd   xmm0, qword ptr [rdx]
18001126f  movsd   qword ptr [rdi], xmm0
180011273  mov     eax, dword ptr [rdx + 8]
180011276  mov     dword ptr [rdi + 8], eax
180011279  add     qword ptr [rcx + 8], 0xc
18001127e  add     rsp, 0x20
180011282  pop     rdi
180011283  pop     rbp
180011284  pop     rbx
180011285  ret     
180011286  mov     r9, qword ptr [rcx]
180011289  movabs  rax, 0x2aaaaaaaaaaaaaab
; fragment 0x11293..0x1139e
180011293  mov     qword ptr [rsp + 0x40], rsi
180011298  mov     rcx, rdi
18001129b  mov     qword ptr [rsp + 0x50], r14
1800112a0  sub     rcx, r9
1800112a3  imul    rcx
1800112a6  movabs  rsi, 0x1555555555555555
1800112b0  mov     r14, rdx
1800112b3  sar     r14, 1
1800112b6  mov     rax, r14
1800112b9  shr     rax, 0x3f
1800112bd  add     r14, rax
1800112c0  cmp     r14, rsi
1800112c3  je      0x1800113a4
1800112c9  sub     r8, r9
1800112cc  mov     qword ptr [rsp + 0x48], r12
1800112d1  sar     r8, 2
1800112d5  lea     r12, [r14 + 1]
1800112d9  movabs  rax, 0xaaaaaaaaaaaaaaab
1800112e3  imul    r8, rax
1800112e7  mov     rax, rsi
1800112ea  mov     rcx, r8
1800112ed  shr     rcx, 1
1800112f0  sub     rax, rcx
1800112f3  cmp     r8, rax
1800112f6  ja      0x180011312
1800112f8  lea     rax, [rcx + r8]
1800112fc  mov     rcx, r12
1800112ff  cmp     rax, r12
180011302  cmovae  rcx, rax
180011306  cmp     rcx, rsi
180011309  ja      0x18001139e
18001130f  mov     rsi, rcx
180011312  lea     rcx, [rsi + rsi*2]
180011316  mov     qword ptr [rsp + 0x58], r15
18001131b  shl     rcx, 2
18001131f  call    0x18000fb70
180011324  movsd   xmm0, qword ptr [rbp]
180011329  lea     rcx, [r14 + r14*2]
18001132d  movsd   qword ptr [rax + rcx*4], xmm0
180011332  mov     r15, rax
180011335  lea     r14, [rax + rcx*4]
180011339  mov     ecx, dword ptr [rbp + 8]
18001133c  mov     dword ptr [r14 + 8], ecx
180011340  mov     rcx, rax
180011343  mov     r8, qword ptr [rbx + 8]
180011347  mov     rdx, qword ptr [rbx]
18001134a  cmp     rdi, r8
18001134d  jne     0x180011354
18001134f  sub     r8, rdx
180011352  jmp     0x18001136d
180011354  mov     r8, rdi
180011357  sub     r8, rdx
18001135a  call    0x180540530
18001135f  mov     r8, qword ptr [rbx + 8]
180011363  lea     rcx, [r14 + 0xc]
180011367  sub     r8, rdi
18001136a  mov     rdx, rdi
18001136d  call    0x180540530
180011372  mov     r9, rsi
180011375  mov     r8, r12
180011378  mov     rdx, r15
18001137b  mov     rcx, rbx
18001137e  mov     r15, qword ptr [rsp + 0x58]
180011383  mov     r12, qword ptr [rsp + 0x48]
180011388  mov     rsi, qword ptr [rsp + 0x40]
18001138d  mov     r14, qword ptr [rsp + 0x50]
180011392  add     rsp, 0x20
180011396  pop     rdi
180011397  pop     rbp
180011398  pop     rbx
180011399  jmp     0x1800118f0
; fragment 0x1139e..0x113a4
18001139e  call    0x18000d840
1800113a3  int3    
; fragment 0x113a4..0x113aa
1800113a4  call    0x1800118d0
1800113a9  int3    
