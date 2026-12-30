; rva start 0x398450 end 0x39863f size 495 fragments 3
; fragment 0x398450..0x39848e
180398450  mov     r11, rsp
180398453  push    rbp
180398454  push    rsi
180398455  push    r12
180398457  push    r14
180398459  push    r15
18039845b  sub     rsp, 0x90
180398462  mov     rax, qword ptr [rip + 0x581097] ; rva 0x919500
180398469  xor     rax, rsp
18039846c  mov     qword ptr [rsp + 0x70], rax
180398471  xor     ebp, ebp
180398473  xor     r15d, r15d
180398476  mov     dword ptr [rcx + 0x9c10], ebp
18039847c  mov     r12d, r8d
18039847f  mov     r14, rdx
180398482  mov     rsi, rcx
180398485  cmp     qword ptr [rdx], rbp
180398488  je      0x18039860e
; fragment 0x39848e..0x39860e
18039848e  mov     qword ptr [r11 + 0x18], rbx
180398492  mov     qword ptr [r11 - 0x30], rdi
180398496  mov     qword ptr [r11 - 0x38], r13
18039849a  lea     r13, [rip + 0x507223] ; rva 0x89f6c4
1803984a1  movsxd  rbx, r15d
1803984a4  mov     rcx, rsi
1803984a7  mov     r8, qword ptr [r14 + rbx*8 + 8]
1803984ac  mov     rdx, qword ptr [r14 + rbx*8]
1803984b0  call    0x180395820
1803984b5  test    eax, eax
1803984b7  jne     0x1803985e4
1803984bd  mov     rdx, qword ptr [r14 + rbx*8]
1803984c1  xor     ecx, ecx
1803984c3  movzx   eax, byte ptr [rdx + rcx]
1803984c7  inc     rcx
1803984ca  cmp     al, byte ptr [rcx + r13 - 1]
1803984cf  jne     0x1803985e4
1803984d5  cmp     rcx, 7
1803984d9  jne     0x1803984c3
1803984db  mov     rbx, qword ptr [r14 + rbx*8 + 8]
1803984e0  xor     edi, edi
1803984e2  cmp     byte ptr [rbx], dil
1803984e5  je      0x1803985e4
1803984eb  nop     dword ptr [rax + rax]
1803984f0  mov     byte ptr [rsp + 0x30], 0
1803984f5  cmp     byte ptr [rbx], 0
1803984f8  je      0x18039855e
1803984fa  nop     word ptr [rax + rax]
180398500  movsx   edx, byte ptr [rbx]
180398503  lea     rcx, [rip + 0x5067d6] ; rva 0x89ece0
18039850a  call    0x1804ef420
18039850f  test    rax, rax
180398512  jne     0x18039851c
180398514  movzx   ecx, byte ptr [rbx]
180398517  cmp     cl, 0x2c
18039851a  jne     0x180398526
18039851c  inc     rbx
18039851f  cmp     byte ptr [rbx], 0
180398522  jne     0x180398500
180398524  jmp     0x18039855e
180398526  test    cl, cl
180398528  je      0x18039855e
18039852a  lea     eax, [rcx + 0xd5]
180398530  test    al, 0xfc
180398532  jne     0x180398539
180398534  cmp     cl, 0x2c
180398537  jne     0x18039854e
180398539  lea     eax, [rcx - 0x30]
18039853c  cmp     al, 9
18039853e  jbe     0x18039854e
180398540  mov     byte ptr [rsp + 0x30], cl
180398544  inc     rbx
180398547  mov     byte ptr [rsp + 0x31], 0
18039854c  jmp     0x18039855e
18039854e  lea     rdx, [rsp + 0x30]
180398553  mov     rcx, rbx
180398556  call    0x180394820
18039855b  mov     rbx, rax
18039855e  lea     rcx, [rsp + 0x30]
180398563  call    0x1803946b0
180398568  movsxd  rax, edi
18039856b  xorps   xmm1, xmm1
18039856e  cvtsd2ss xmm1, xmm0
180398572  inc     edi
180398574  movss   dword ptr [rsp + rax*4 + 0x20], xmm1
18039857a  cmp     edi, 2
18039857d  jl      0x1803985db
18039857f  movss   xmm2, dword ptr [rsp + 0x24]
180398585  movss   xmm1, dword ptr [rsp + 0x20]
18039858b  test    ebp, ebp
18039858d  jne     0x1803985cf
18039858f  mov     eax, dword ptr [rsi + 0x9c10]
180398595  test    eax, eax
180398597  jle     0x1803985c5
180398599  add     eax, eax
18039859b  movsxd  rcx, eax
18039859e  mov     rax, qword ptr [rsi + 0x9c08]
1803985a5  movss   dword ptr [rax + rcx*4 - 8], xmm1
1803985ab  mov     eax, dword ptr [rsi + 0x9c10]
1803985b1  add     eax, eax
1803985b3  movsxd  rcx, eax
1803985b6  mov     rax, qword ptr [rsi + 0x9c08]
1803985bd  movss   dword ptr [rax + rcx*4 - 4], xmm2
1803985c3  jmp     0x1803985d7
1803985c5  mov     rcx, rsi
1803985c8  call    0x180393740
1803985cd  jmp     0x1803985d7
1803985cf  mov     rcx, rsi
1803985d2  call    0x1803937f0
1803985d7  xor     edi, edi
1803985d9  inc     ebp
1803985db  cmp     byte ptr [rbx], 0
1803985de  jne     0x1803984f0
1803985e4  add     r15d, 2
1803985e8  movsxd  rax, r15d
1803985eb  cmp     qword ptr [r14 + rax*8], 0
1803985f0  jne     0x1803984a1
1803985f6  mov     r13, qword ptr [rsp + 0x80]
1803985fe  mov     rdi, qword ptr [rsp + 0x88]
180398606  mov     rbx, qword ptr [rsp + 0xd0]
; fragment 0x39860e..0x39863f
18039860e  movzx   edx, r12b
180398612  mov     rcx, rsi
180398615  call    0x1803944a0
18039861a  mov     rcx, rsi
18039861d  call    0x1803940b0
180398622  mov     rcx, qword ptr [rsp + 0x70]
180398627  xor     rcx, rsp
18039862a  call    0x1804eca80
18039862f  add     rsp, 0x90
180398636  pop     r15
180398638  pop     r14
18039863a  pop     r12
18039863c  pop     rsi
18039863d  pop     rbp
18039863e  ret     
