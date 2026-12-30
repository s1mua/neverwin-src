; rva start 0x298230 end 0x2982fe size 206 fragments 3
; fragment 0x298230..0x29825f
180298230  mov     qword ptr [rsp + 0x20], rbp
180298235  push    rsi
180298236  push    rdi
180298237  push    r14
180298239  sub     rsp, 0xe0
180298240  xor     r14d, r14d
180298243  mov     qword ptr [rsp + 0x28], rcx
180298248  mov     rbp, rdx
18029824b  mov     rdi, rcx
18029824e  test    rdx, rdx
180298251  je      0x1802982d2
180298253  mov     esi, dword ptr [rip + 0xa66397] ; rva 0xcfe5f0
180298259  test    esi, esi
18029825b  je      0x1802982d2
18029825d  xor     edx, edx
; fragment 0x29825f..0x2982d2
18029825f  mov     qword ptr [rsp + 0x110], rbx
180298267  mov     r8d, 0xa1
18029826d  lea     rcx, [rsp + 0x30]
180298272  call    0x180540170
180298277  mov     ebx, r14d
18029827a  nop     word ptr [rax + rax]
180298280  lea     rcx, [rsi + rbp]
180298284  add     rcx, rbx
180298287  call    0x180011220
18029828c  mov     byte ptr [rsp + rbx + 0x30], al
180298290  test    al, al
180298292  je      0x1802982a0
180298294  inc     rbx
180298297  cmp     rbx, 0xa0
18029829e  jb      0x180298280
1802982a0  xorps   xmm0, xmm0
1802982a3  lea     rcx, [rsp + 0x30]
1802982a8  movups  xmmword ptr [rdi], xmm0
1802982ab  mov     qword ptr [rdi + 0x10], r14
1802982af  mov     qword ptr [rdi + 0x18], r14
1802982b3  call    0x180540dc0
1802982b8  mov     r8, rax
1802982bb  lea     rdx, [rsp + 0x30]
1802982c0  mov     rcx, rdi
1802982c3  call    0x1800133a0
1802982c8  mov     rbx, qword ptr [rsp + 0x110]
1802982d0  jmp     0x1802982e7
; fragment 0x2982d2..0x2982fe
1802982d2  xorps   xmm0, xmm0
1802982d5  movups  xmmword ptr [rcx], xmm0
1802982d8  mov     qword ptr [rcx + 0x10], r14
1802982dc  mov     qword ptr [rcx + 0x18], 0xf
1802982e4  mov     byte ptr [rcx], r14b
1802982e7  mov     rbp, qword ptr [rsp + 0x118]
1802982ef  mov     rax, rdi
1802982f2  add     rsp, 0xe0
1802982f9  pop     r14
1802982fb  pop     rdi
1802982fc  pop     rsi
1802982fd  ret     
