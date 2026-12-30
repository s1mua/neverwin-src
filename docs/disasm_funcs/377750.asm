; rva start 0x377750 end 0x377c1e size 1230 fragments 1
180377750  push    rbp
180377752  push    rbx
180377753  push    rsi
180377754  push    rdi
180377755  push    r12
180377757  push    r13
180377759  push    r14
18037775b  push    r15
18037775d  lea     rbp, [rsp - 0x128]
180377765  sub     rsp, 0x228
18037776c  mov     rax, qword ptr [rip + 0x5a1d8d] ; rva 0x919500
180377773  xor     rax, rsp
180377776  mov     qword ptr [rbp + 0x110], rax
18037777d  movzx   r12d, r9b
180377781  mov     r14, r8
180377784  mov     rsi, rdx
180377787  mov     rdi, rcx
18037778a  mov     qword ptr [rbp + 0x80], rcx
180377791  mov     qword ptr [rbp + 0x80], rdx
180377798  mov     qword ptr [rbp + 0x88], r8
18037779f  xor     r13d, r13d
1803777a2  xorps   xmm0, xmm0
1803777a5  movups  xmmword ptr [rbp + 0x90], xmm0
1803777ac  mov     qword ptr [rbp + 0xa0], r13
1803777b3  mov     ebx, 0xf
1803777b8  mov     qword ptr [rbp + 0xa8], rbx
1803777bf  mov     byte ptr [rbp + 0x90], r13b
1803777c6  movdqa  xmmword ptr [rbp + 0xb0], xmm0
1803777ce  mov     qword ptr [rbp + 0xc0], r13
1803777d5  xorps   xmm1, xmm1
1803777d8  movups  xmmword ptr [rbp + 0xc8], xmm1
1803777df  mov     qword ptr [rbp + 0xd8], r13
1803777e6  mov     qword ptr [rbp + 0xe0], rbx
1803777ed  mov     byte ptr [rbp + 0xc8], r13b
1803777f4  mov     byte ptr [rbp + 0xe8], r13b
1803777fb  lea     rax, [rbp + 0x90]
180377802  cmp     rax, rdx
180377805  je      0x18037783d
180377807  mov     rax, qword ptr [rdx]
18037780a  mov     qword ptr [rbp + 0x90], rax
180377811  mov     rax, qword ptr [rdx + 8]
180377815  mov     qword ptr [rbp + 0x98], rax
18037781c  mov     rax, qword ptr [rdx + 0x10]
180377820  mov     qword ptr [rbp + 0xa0], rax
180377827  mov     rax, qword ptr [rdx + 0x18]
18037782b  mov     qword ptr [rbp + 0xa8], rax
180377832  mov     qword ptr [rdx + 0x10], r13
180377836  mov     qword ptr [rdx + 0x18], rbx
18037783a  mov     byte ptr [rdx], r13b
18037783d  mov     byte ptr [rbp + 0xe8], r12b
180377844  mov     rdx, r14
180377847  lea     rcx, [rbp + 0xf0]
18037784e  call    0x1803773d0
180377853  nop     
180377854  mov     r8d, 0x20
18037785a  lea     rdx, [rbp + 0xf0]
180377861  lea     rcx, [rsp + 0x70]
180377866  call    0x180276480
18037786b  nop     
18037786c  cmp     qword ptr [rbp], 0
180377871  je      0x1803779aa
180377877  mov     rax, qword ptr [rsp + 0x70]
18037787c  movsxd  rcx, dword ptr [rax + 4]
180377880  mov     rdx, qword ptr [rbp + rcx - 0x48]
180377885  mov     qword ptr [rsp + 0x50], r13
18037788a  mov     word ptr [rsp + 0x58], 1
180377891  mov     eax, dword ptr [rsp + 0x4a]
180377895  mov     dword ptr [rsp + 0x5a], eax
180377899  movzx   eax, word ptr [rsp + 0x4e]
18037789e  mov     word ptr [rsp + 0x5e], ax
1803778a3  mov     qword ptr [rsp + 0x40], rdx
1803778a8  test    rdx, rdx
1803778ab  sete    byte ptr [rsp + 0x48]
1803778b0  mov     byte ptr [rsp + 0x49], 0
1803778b5  mov     eax, dword ptr [rsp + 0x4a]
1803778b9  mov     dword ptr [rsp + 0x4a], eax
1803778bd  movzx   eax, word ptr [rsp + 0x4e]
1803778c2  mov     word ptr [rsp + 0x4e], ax
1803778c7  lea     r8, [rsp + 0x50]
1803778cc  lea     rdx, [rsp + 0x40]
1803778d1  lea     rcx, [rbp + 0xb0]
1803778d8  call    0x18023b240
1803778dd  mov     rcx, qword ptr [rbp + 0xb0]
1803778e4  mov     rax, qword ptr [rbp + 0xb8]
1803778eb  sub     rax, rcx
1803778ee  cmp     rax, 0x20
1803778f2  jbe     0x1803779aa
1803778f8  cmp     dword ptr [rcx], 0x43425844
1803778fe  jne     0x1803779aa
180377904  lea     rcx, [rsp + 0x70]
180377909  call    0x18005e2f0
18037790e  mov     byte ptr [rbp + 0xe8], 1
180377915  xorps   xmm0, xmm0
180377918  movups  xmmword ptr [rdi], xmm0
18037791b  mov     rax, qword ptr [rbp + 0x90]
180377922  mov     qword ptr [rdi], rax
180377925  mov     rax, qword ptr [rbp + 0x98]
18037792c  mov     qword ptr [rdi + 8], rax
180377930  mov     rax, qword ptr [rbp + 0xa0]
180377937  mov     qword ptr [rdi + 0x10], rax
18037793b  mov     rax, qword ptr [rbp + 0xa8]
180377942  mov     qword ptr [rdi + 0x18], rax
180377946  mov     qword ptr [rbp + 0xa8], rbx
18037794d  mov     rdx, qword ptr [rbp + 0xc0]
180377954  mov     rcx, qword ptr [rbp + 0xb8]
18037795b  mov     rax, qword ptr [rbp + 0xb0]
180377962  mov     qword ptr [rdi + 0x20], rax
180377966  mov     qword ptr [rdi + 0x28], rcx
18037796a  mov     qword ptr [rdi + 0x30], rdx
18037796e  mov     rax, qword ptr [rbp + 0xc8]
180377975  mov     qword ptr [rdi + 0x38], rax
180377979  mov     rax, qword ptr [rbp + 0xd0]
180377980  mov     qword ptr [rdi + 0x40], rax
180377984  mov     rax, qword ptr [rbp + 0xd8]
18037798b  mov     qword ptr [rdi + 0x48], rax
18037798f  mov     rax, qword ptr [rbp + 0xe0]
180377996  mov     qword ptr [rdi + 0x50], rax
18037799a  mov     qword ptr [rbp + 0xe0], rbx
1803779a1  mov     byte ptr [rdi + 0x58], 1
1803779a5  jmp     0x180377b84
1803779aa  lea     rcx, [rsp + 0x70]
1803779af  call    0x18005e2f0
1803779b4  cmp     qword ptr [r14 + 0x18], 0xf
1803779b9  jbe     0x1803779c0
1803779bb  mov     rcx, qword ptr [r14]
1803779be  jmp     0x1803779c3
1803779c0  mov     rcx, r14
1803779c3  movzx   eax, r12b
1803779c7  xor     al, 1
1803779c9  movzx   r8d, al
1803779cd  shl     r8d, 2
1803779d1  lea     rax, [rbp + 0xc8]
1803779d8  mov     qword ptr [rsp + 0x30], rax
1803779dd  mov     dword ptr [rsp + 0x28], r8d
1803779e2  lea     rax, [rip + 0x21463b] ; rva 0x58c024
1803779e9  mov     qword ptr [rsp + 0x20], rax
1803779ee  lea     r9, [rip + 0x51527b] ; rva 0x88cc70
1803779f5  lea     r8, [rip + 0x51528c] ; rva 0x88cc88
1803779fc  mov     rdx, qword ptr [r14 + 0x10]
180377a00  call    0x18036e5f0
180377a05  mov     r15, rax
180377a08  test    rax, rax
180377a0b  jne     0x180377a9e
180377a11  xorps   xmm0, xmm0
180377a14  movups  xmmword ptr [rdi], xmm0
180377a17  mov     rax, qword ptr [rbp + 0x90]
180377a1e  mov     qword ptr [rdi], rax
180377a21  mov     rax, qword ptr [rbp + 0x98]
180377a28  mov     qword ptr [rdi + 8], rax
180377a2c  mov     rax, qword ptr [rbp + 0xa0]
180377a33  mov     qword ptr [rdi + 0x10], rax
180377a37  mov     rax, qword ptr [rbp + 0xa8]
180377a3e  mov     qword ptr [rdi + 0x18], rax
180377a42  mov     qword ptr [rbp + 0xa8], rbx
180377a49  mov     rdx, qword ptr [rbp + 0xc0]
180377a50  mov     rcx, qword ptr [rbp + 0xb8]
180377a57  mov     rax, qword ptr [rbp + 0xb0]
180377a5e  mov     qword ptr [rdi + 0x20], rax
180377a62  mov     qword ptr [rdi + 0x28], rcx
180377a66  mov     qword ptr [rdi + 0x30], rdx
180377a6a  mov     rax, qword ptr [rbp + 0xc8]
180377a71  mov     qword ptr [rdi + 0x38], rax
180377a75  mov     rax, qword ptr [rbp + 0xd0]
180377a7c  mov     qword ptr [rdi + 0x40], rax
180377a80  mov     rax, qword ptr [rbp + 0xd8]
180377a87  mov     qword ptr [rdi + 0x48], rax
180377a8b  mov     rax, qword ptr [rbp + 0xe0]
180377a92  mov     qword ptr [rbp + 0xe0], rbx
180377a99  jmp     0x180377b76
180377a9e  mov     rax, qword ptr [rax]
180377aa1  mov     rcx, r15
180377aa4  call    qword ptr [rax + 0x18]
180377aa7  mov     rbx, rax
180377aaa  mov     rdx, qword ptr [r15]
180377aad  mov     rcx, r15
180377ab0  call    qword ptr [rdx + 0x20]
180377ab3  mov     r8, rax
180377ab6  mov     rdx, rbx
180377ab9  lea     rcx, [rbp + 0xb0]
180377ac0  call    0x18028de20
180377ac5  mov     rax, qword ptr [r15]
180377ac8  mov     rcx, r15
180377acb  call    qword ptr [rax + 0x10]
180377ace  test    r12b, r12b
180377ad1  je      0x180377ae6
180377ad3  lea     rdx, [rbp + 0xb0]
180377ada  lea     rcx, [rbp + 0xf0]
180377ae1  call    0x180377510
180377ae6  xorps   xmm0, xmm0
180377ae9  movups  xmmword ptr [rdi], xmm0
180377aec  mov     rax, qword ptr [rbp + 0x90]
180377af3  mov     qword ptr [rdi], rax
180377af6  mov     rax, qword ptr [rbp + 0x98]
180377afd  mov     qword ptr [rdi + 8], rax
180377b01  mov     rax, qword ptr [rbp + 0xa0]
180377b08  mov     qword ptr [rdi + 0x10], rax
180377b0c  mov     rax, qword ptr [rbp + 0xa8]
180377b13  mov     qword ptr [rdi + 0x18], rax
180377b17  mov     qword ptr [rbp + 0xa8], 0xf
180377b22  mov     rdx, qword ptr [rbp + 0xc0]
180377b29  mov     rcx, qword ptr [rbp + 0xb8]
180377b30  mov     rax, qword ptr [rbp + 0xb0]
180377b37  mov     qword ptr [rdi + 0x20], rax
180377b3b  mov     qword ptr [rdi + 0x28], rcx
180377b3f  mov     qword ptr [rdi + 0x30], rdx
180377b43  mov     rax, qword ptr [rbp + 0xc8]
180377b4a  mov     qword ptr [rdi + 0x38], rax
180377b4e  mov     rax, qword ptr [rbp + 0xd0]
180377b55  mov     qword ptr [rdi + 0x40], rax
180377b59  mov     rax, qword ptr [rbp + 0xd8]
180377b60  mov     qword ptr [rdi + 0x48], rax
180377b64  mov     rax, qword ptr [rbp + 0xe0]
180377b6b  mov     qword ptr [rbp + 0xe0], 0xf
180377b76  mov     qword ptr [rdi + 0x50], rax
180377b7a  movzx   eax, byte ptr [rbp + 0xe8]
180377b81  mov     byte ptr [rdi + 0x58], al
180377b84  mov     qword ptr [rbp + 0xa0], r13
180377b8b  mov     byte ptr [rbp + 0x90], 0
180377b92  mov     qword ptr [rbp + 0xc0], r13
180377b99  mov     qword ptr [rbp + 0xb8], r13
180377ba0  mov     qword ptr [rbp + 0xb0], r13
180377ba7  mov     qword ptr [rbp + 0xd8], r13
180377bae  mov     byte ptr [rbp + 0xc8], 0
180377bb5  lea     rcx, [rbp + 0xf0]
180377bbc  call    0x1800289e0
180377bc1  nop     
180377bc2  lea     rcx, [rbp + 0xc8]
180377bc9  call    0x18000f890
180377bce  lea     rcx, [rbp + 0xb0]
180377bd5  call    0x180081c30
180377bda  lea     rcx, [rbp + 0x90]
180377be1  call    0x18000f890
180377be6  nop     
180377be7  mov     rcx, rsi
180377bea  call    0x18000f890
180377bef  nop     
180377bf0  mov     rcx, r14
180377bf3  call    0x18000f890
180377bf8  mov     rax, rdi
180377bfb  mov     rcx, qword ptr [rbp + 0x110]
180377c02  xor     rcx, rsp
180377c05  call    0x1804eca80
180377c0a  add     rsp, 0x228
180377c11  pop     r15
180377c13  pop     r14
180377c15  pop     r13
180377c17  pop     r12
180377c19  pop     rdi
180377c1a  pop     rsi
180377c1b  pop     rbx
180377c1c  pop     rbp
180377c1d  ret     
