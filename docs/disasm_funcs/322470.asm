; rva start 0x322470 end 0x322784 size 788 fragments 1
180322470  mov     qword ptr [rsp + 0x10], rbx
180322475  mov     qword ptr [rsp + 0x18], rsi
18032247a  push    rbp
18032247b  push    rdi
18032247c  push    r14
18032247e  lea     rbp, [rsp - 0x47]
180322483  sub     rsp, 0x90
18032248a  mov     rax, qword ptr [rip + 0x5f706f] ; rva 0x919500
180322491  xor     rax, rsp
180322494  mov     qword ptr [rbp + 0x37], rax
180322498  mov     rsi, rcx
18032249b  xor     r14d, r14d
18032249e  mov     ebx, r14d
1803224a1  mov     dword ptr [rbp - 0x29], ebx
1803224a4  cmp     byte ptr [rip + 0x9aea62], bl
1803224aa  jne     0x1803224ec
1803224ac  cmp     byte ptr [rip + 0x9aea57], bl
1803224b2  jne     0x1803224ec
1803224b4  cmp     byte ptr [rip + 0x6d4e26], bl
1803224ba  je      0x1803224ec
1803224bc  xorps   xmm0, xmm0
1803224bf  movups  xmmword ptr [rbp - 9], xmm0
1803224c3  mov     qword ptr [rbp + 7], r14
1803224c7  mov     qword ptr [rbp + 0xf], 0xf
1803224cf  mov     byte ptr [rbp - 9], bl
1803224d2  mov     ebx, 1
1803224d7  mov     dword ptr [rbp - 0x29], ebx
1803224da  lea     rcx, [rbp - 9]
1803224de  call    0x1803222c0
1803224e3  test    al, al
1803224e5  je      0x1803224ec
1803224e7  xor     dil, dil
1803224ea  jmp     0x1803224ef
1803224ec  mov     dil, 1
1803224ef  test    bl, 1
1803224f2  je      0x180322500
1803224f4  mov     ebx, r14d
1803224f7  lea     rcx, [rbp - 9]
1803224fb  call    0x18000f890
180322500  test    dil, dil
180322503  jne     0x180322739
180322509  test    rsi, rsi
18032250c  je      0x180322739
180322512  mov     rax, rsi
180322515  cmp     rsi, -1
180322519  jae     0x180322739
18032251f  nop     
180322520  movzx   ecx, byte ptr [rax]
180322523  test    cl, cl
180322525  je      0x18032253a
180322527  cmp     cl, 0x23
18032252a  jne     0x180322531
18032252c  cmp     byte ptr [rax + 1], cl
18032252f  je      0x18032253a
180322531  inc     rax
180322534  cmp     rax, -1
180322538  jb      0x180322520
18032253a  cmp     rax, rsi
18032253d  je      0x180322739
180322543  movzx   edi, byte ptr [rip + 0x9adec2] ; rva 0xcd040c
18032254a  mov     byte ptr [rip + 0x9adebb], 1
180322551  xorps   xmm0, xmm0
180322554  movdqu  xmmword ptr [rbp - 0x21], xmm0
180322559  mov     qword ptr [rbp - 0x11], r14
18032255d  lea     rcx, [rbp - 0x21]
180322561  call    0x180312e80
180322566  test    al, al
180322568  je      0x1803226d7
18032256e  mov     rdx, rsi
180322571  lea     rcx, [rbp - 9]
180322575  call    0x1802b3fe0
18032257a  nop     
18032257b  mov     rdx, qword ptr [rbp - 0x19]
18032257f  cmp     rdx, qword ptr [rbp - 0x11]
180322583  je      0x1803225b7
180322585  xorps   xmm0, xmm0
180322588  movups  xmmword ptr [rdx], xmm0
18032258b  mov     qword ptr [rdx + 0x10], r14
18032258f  mov     qword ptr [rdx + 0x18], r14
180322593  movups  xmm0, xmmword ptr [rax]
180322596  movups  xmmword ptr [rdx], xmm0
180322599  movups  xmm1, xmmword ptr [rax + 0x10]
18032259d  movups  xmmword ptr [rdx + 0x10], xmm1
1803225a1  mov     qword ptr [rax + 0x10], r14
1803225a5  mov     qword ptr [rax + 0x18], 0xf
1803225ad  mov     byte ptr [rax], 0
1803225b0  add     qword ptr [rbp - 0x19], 0x20
1803225b5  jmp     0x1803225c4
1803225b7  mov     r8, rax
1803225ba  lea     rcx, [rbp - 0x21]
1803225be  call    0x18009bb20
1803225c3  nop     
1803225c4  lea     rcx, [rbp - 9]
1803225c8  call    0x18000f890
1803225cd  mov     byte ptr [rip + 0x9ade38], dil
1803225d4  lea     rdx, [rbp - 0x21]
1803225d8  lea     rcx, [rbp + 0x17]
1803225dc  call    0x18031a140
1803225e1  nop     
1803225e2  lea     r8, [rbp + 0x17]
1803225e6  lea     rdx, [rip + 0x3bd4f7] ; rva 0x6dfae4
1803225ed  lea     rcx, [rbp - 9]
1803225f1  call    0x180066a20
1803225f6  nop     
1803225f7  or      ebx, 2
1803225fa  mov     dword ptr [rbp - 0x29], ebx
1803225fd  mov     rcx, rax
180322600  call    0x1803222c0
180322605  test    al, al
180322607  je      0x18032265f
180322609  lea     rcx, [rip + 0x6d3440] ; rva 0x9f5a50
180322610  call    0x1804e4d70
180322615  test    eax, eax
180322617  jne     0x180322779
18032261d  cmp     dword ptr [rip + 0x6d3475], 0x7fffffff
180322627  je      0x180322764
18032262d  mov     rbx, qword ptr [rip + 0xde5024] ; rva 0x1107658
180322634  lea     r8, [rbp + 0x17]
180322638  mov     rdx, rbx
18032263b  mov     rcx, qword ptr [rip + 0xde500e] ; rva 0x1107650
180322642  call    0x180026970
180322647  mov     rdi, rax
18032264a  lea     rcx, [rip + 0x6d33ff] ; rva 0x9f5a50
180322651  call    0x1804e4e90
180322656  cmp     rdi, rbx
180322659  jne     0x18032265f
18032265b  xor     bl, bl
18032265d  jmp     0x180322661
18032265f  mov     bl, 1
180322661  lea     rcx, [rbp - 9]
180322665  call    0x18000f890
18032266a  test    bl, bl
18032266c  jne     0x180322687
18032266e  mov     rdx, rsi
180322671  lea     rcx, [rip + 0x4451b0] ; rva 0x767828
180322678  call    0x1802badc0
18032267d  test    al, al
18032267f  je      0x180322687
180322681  call    0x1802bc580
180322686  nop     
180322687  mov     rdx, qword ptr [rbp + 0x2f]
18032268b  cmp     rdx, 0xf
18032268f  jbe     0x1803226be
180322691  inc     rdx
180322694  mov     rcx, qword ptr [rbp + 0x17]
180322698  cmp     rdx, 0x1000
18032269f  jb      0x1803226b9
1803226a1  mov     rax, qword ptr [rcx - 8]
1803226a5  sub     rcx, rax
1803226a8  sub     rcx, 8
1803226ac  cmp     rcx, 0x1f
1803226b0  ja      0x1803226d0
1803226b2  add     rdx, 0x27
1803226b6  mov     rcx, rax
1803226b9  call    0x1804ece80
1803226be  mov     qword ptr [rbp + 0x27], r14
1803226c2  mov     qword ptr [rbp + 0x2f], 0xf
1803226ca  mov     byte ptr [rbp + 0x17], 0
1803226ce  jmp     0x1803226de
1803226d0  mov     ecx, 5
1803226d5  int     0x29
1803226d7  mov     byte ptr [rip + 0x9add2e], dil
1803226de  mov     rbx, qword ptr [rbp - 0x21]
1803226e2  test    rbx, rbx
1803226e5  je      0x180322739
1803226e7  mov     rdi, qword ptr [rbp - 0x19]
1803226eb  cmp     rbx, rdi
1803226ee  je      0x180322705
1803226f0  mov     rcx, rbx
1803226f3  call    0x18000f890
1803226f8  add     rbx, 0x20
1803226fc  cmp     rbx, rdi
1803226ff  jne     0x1803226f0
180322701  mov     rbx, qword ptr [rbp - 0x21]
180322705  mov     rdx, qword ptr [rbp - 0x11]
180322709  sub     rdx, rbx
18032270c  and     rdx, 0xffffffffffffffe0
180322710  cmp     rdx, 0x1000
180322717  jb      0x180322731
180322719  mov     rax, qword ptr [rbx - 8]
18032271d  sub     rbx, rax
180322720  sub     rbx, 8
180322724  cmp     rbx, 0x1f
180322728  ja      0x18032275d
18032272a  add     rdx, 0x27
18032272e  mov     rbx, rax
180322731  mov     rcx, rbx
180322734  call    0x1804ece80
180322739  mov     rcx, qword ptr [rbp + 0x37]
18032273d  xor     rcx, rsp
180322740  call    0x1804eca80
180322745  lea     r11, [rsp + 0x90]
18032274d  mov     rbx, qword ptr [r11 + 0x28]
180322751  mov     rsi, qword ptr [r11 + 0x30]
180322755  mov     rsp, r11
180322758  pop     r14
18032275a  pop     rdi
18032275b  pop     rbp
18032275c  ret     
18032275d  mov     ecx, 5
180322762  int     0x29
180322764  mov     dword ptr [rip + 0x6d332e], 0x7ffffffe
18032276e  mov     ecx, 6
180322773  call    0x1804e4a90
180322778  int3    
180322779  mov     ecx, 5
18032277e  call    0x1804e4a90
180322783  int3    
