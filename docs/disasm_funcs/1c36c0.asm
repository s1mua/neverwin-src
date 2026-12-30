; rva start 0x1c36c0 end 0x1c37a9 size 233 fragments 1
1801c36c0  push    rbx
1801c36c2  push    rsi
1801c36c3  push    rdi
1801c36c4  sub     rsp, 0x50
1801c36c8  mov     rax, qword ptr [rip + 0x755e31] ; rva 0x919500
1801c36cf  xor     rax, rsp
1801c36d2  mov     qword ptr [rsp + 0x40], rax
1801c36d7  mov     rbx, r8
1801c36da  mov     rdi, rcx
1801c36dd  lea     r8, [rip + 0x52f55c] ; rva 0x6f2c40
1801c36e4  mov     rsi, rdx
1801c36e7  lea     rcx, [rsp + 0x20]
1801c36ec  call    0x180073a70
1801c36f1  mov     rdx, rax
1801c36f4  mov     rcx, rdi
1801c36f7  call    0x1800f2fa0
1801c36fc  test    rax, rax
1801c36ff  je      0x1801c3730
1801c3701  mov     ecx, dword ptr [rax]
1801c3703  cmp     ecx, 1
1801c3706  jne     0x1801c370e
1801c3708  movzx   eax, byte ptr [rax + 4]
1801c370c  jmp     0x1801c372e
1801c370e  cmp     ecx, 2
1801c3711  jne     0x1801c372b
1801c3713  movsd   xmm1, qword ptr [rax + 8]
1801c3718  xorps   xmm0, xmm0
1801c371b  ucomisd xmm1, xmm0
1801c371f  jp      0x1801c3727
1801c3721  jne     0x1801c3727
1801c3723  xor     al, al
1801c3725  jmp     0x1801c372e
1801c3727  mov     al, 1
1801c3729  jmp     0x1801c372e
1801c372b  movzx   eax, byte ptr [rbx]
1801c372e  mov     byte ptr [rbx], al
1801c3730  lea     rcx, [rsp + 0x20]
1801c3735  call    0x18000f890
1801c373a  lea     r8, [rip + 0x52f50f] ; rva 0x6f2c50
1801c3741  mov     rdx, rsi
1801c3744  lea     rcx, [rsp + 0x20]
1801c3749  call    0x180073a70
1801c374e  mov     rdx, rax
1801c3751  lea     r8, [rbx + 4]
1801c3755  mov     rcx, rdi
1801c3758  call    0x1800f3090
1801c375d  lea     rcx, [rsp + 0x20]
1801c3762  call    0x18000f890
1801c3767  lea     r8, [rip + 0x52f4ca] ; rva 0x6f2c38
1801c376e  mov     rdx, rsi
1801c3771  lea     rcx, [rsp + 0x20]
1801c3776  call    0x180073a70
1801c377b  mov     rdx, rax
1801c377e  lea     r8, [rbx + 8]
1801c3782  mov     rcx, rdi
1801c3785  call    0x18019e140
1801c378a  lea     rcx, [rsp + 0x20]
1801c378f  call    0x18000f890
1801c3794  mov     rcx, qword ptr [rsp + 0x40]
1801c3799  xor     rcx, rsp
1801c379c  call    0x1804eca80
1801c37a1  add     rsp, 0x50
1801c37a5  pop     rdi
1801c37a6  pop     rsi
1801c37a7  pop     rbx
1801c37a8  ret     
