; rva start 0x624c0 end 0x626c3 size 515 fragments 1
1800624c0  push    rbp
1800624c2  push    rbx
1800624c3  push    rsi
1800624c4  push    rdi
1800624c5  push    r14
1800624c7  push    r15
1800624c9  mov     rbp, rsp
1800624cc  sub     rsp, 0x78
1800624d0  mov     rax, qword ptr [rip + 0x8b7029] ; rva 0x919500
1800624d7  xor     rax, rsp
1800624da  mov     qword ptr [rbp - 0x18], rax
1800624de  mov     rdi, rcx
1800624e1  lea     r8, [rip + 0x67f490] ; rva 0x6e1978
1800624e8  mov     edx, 0xffffd8f0
1800624ed  call    0x18047eb70
1800624f2  mov     edx, 0xffffffff
1800624f7  mov     rcx, rdi
1800624fa  call    0x18047fd90
1800624ff  mov     rbx, rax
180062502  mov     edx, 0xfffffffe
180062507  mov     rcx, rdi
18006250a  call    0x18047fb50
18006250f  cmp     byte ptr [rbx + 0x4b], 0
180062513  jne     0x180062530
180062515  lea     r8, [rip + 0x67e514] ; rva 0x6e0a30
18006251c  lea     rdx, [rip + 0x67d63d] ; rva 0x6dfb60
180062523  mov     rcx, rdi
180062526  call    0x180484c10
18006252b  jmp     0x1800626a3
180062530  xor     ecx, ecx
180062532  call    qword ptr [rip + 0x509188] ; rva 0x56b6c0
180062538  test    eax, eax
18006253a  je      0x1800626a3
180062540  xorps   xmm0, xmm0
180062543  movups  xmmword ptr [rbp - 0x38], xmm0
180062547  xor     r15d, r15d
18006254a  mov     qword ptr [rbp - 0x28], r15
18006254e  mov     qword ptr [rbp - 0x20], r15
180062552  mov     qword ptr [rbp - 0x28], r15
180062556  mov     qword ptr [rbp - 0x20], 0xf
18006255e  mov     byte ptr [rbp - 0x38], r15b
180062562  mov     ecx, 0xd
180062567  call    qword ptr [rip + 0x5090d3] ; rva 0x56b640
18006256d  mov     rbx, rax
180062570  test    rax, rax
180062573  je      0x180062636
180062579  mov     rcx, rax
18006257c  call    qword ptr [rip + 0x508c66] ; rva 0x56b1e8
180062582  mov     rsi, rax
180062585  test    rax, rax
180062588  je      0x180062636
18006258e  mov     qword ptr [rsp + 0x38], r15
180062593  mov     qword ptr [rsp + 0x30], r15
180062598  mov     dword ptr [rsp + 0x28], r15d
18006259d  mov     qword ptr [rsp + 0x20], r15
1800625a2  mov     r9d, 0xffffffff
1800625a8  mov     r8, rax
1800625ab  xor     edx, edx
1800625ad  mov     ecx, 0xfde9
1800625b2  call    qword ptr [rip + 0x508c38] ; rva 0x56b1f0
1800625b8  movsxd  r14, eax
1800625bb  cmp     r14d, 1
1800625bf  jle     0x18006262d
1800625c1  lea     rdx, [r14 - 1]
1800625c5  mov     rcx, qword ptr [rbp - 0x28]
1800625c9  cmp     rdx, rcx
1800625cc  ja      0x1800625e6
1800625ce  mov     qword ptr [rbp - 0x28], rdx
1800625d2  lea     rcx, [rbp - 0x38]
1800625d6  cmp     qword ptr [rbp - 0x20], 0xf
1800625db  cmova   rcx, qword ptr [rbp - 0x38]
1800625e0  mov     byte ptr [rcx + rdx], r15b
1800625e4  jmp     0x1800625f5
1800625e6  sub     rdx, rcx
1800625e9  xor     r8d, r8d
1800625ec  lea     rcx, [rbp - 0x38]
1800625f0  call    0x180028a50
1800625f5  lea     rax, [rbp - 0x38]
1800625f9  cmp     qword ptr [rbp - 0x20], 0xf
1800625fe  cmova   rax, qword ptr [rbp - 0x38]
180062603  mov     qword ptr [rsp + 0x38], r15
180062608  mov     qword ptr [rsp + 0x30], r15
18006260d  mov     dword ptr [rsp + 0x28], r14d
180062612  mov     qword ptr [rsp + 0x20], rax
180062617  mov     r9d, 0xffffffff
18006261d  mov     r8, rsi
180062620  xor     edx, edx
180062622  mov     ecx, 0xfde9
180062627  call    qword ptr [rip + 0x508bc3] ; rva 0x56b1f0
18006262d  mov     rcx, rbx
180062630  call    qword ptr [rip + 0x508bc2] ; rva 0x56b1f8
180062636  call    qword ptr [rip + 0x50907c] ; rva 0x56b6b8
18006263c  lea     rdx, [rbp - 0x38]
180062640  cmp     qword ptr [rbp - 0x20], 0xf
180062645  cmova   rdx, qword ptr [rbp - 0x38]
18006264a  mov     r8, qword ptr [rbp - 0x28]
18006264e  mov     rcx, rdi
180062651  call    0x18047f450
180062656  nop     
180062657  mov     rdx, qword ptr [rbp - 0x20]
18006265b  cmp     rdx, 0xf
18006265f  jbe     0x18006268e
180062661  inc     rdx
180062664  mov     rcx, qword ptr [rbp - 0x38]
180062668  cmp     rdx, 0x1000
18006266f  jb      0x180062689
180062671  mov     rax, qword ptr [rcx - 8]
180062675  sub     rcx, rax
180062678  sub     rcx, 8
18006267c  cmp     rcx, 0x1f
180062680  ja      0x1800626bc
180062682  add     rdx, 0x27
180062686  mov     rcx, rax
180062689  call    0x1804ece80
18006268e  mov     qword ptr [rbp - 0x28], r15
180062692  mov     qword ptr [rbp - 0x20], 0xf
18006269a  mov     byte ptr [rbp - 0x38], 0
18006269e  mov     eax, 1
1800626a3  mov     rcx, qword ptr [rbp - 0x18]
1800626a7  xor     rcx, rsp
1800626aa  call    0x1804eca80
1800626af  add     rsp, 0x78
1800626b3  pop     r15
1800626b5  pop     r14
1800626b7  pop     rdi
1800626b8  pop     rsi
1800626b9  pop     rbx
1800626ba  pop     rbp
1800626bb  ret     
1800626bc  mov     ecx, 5
1800626c1  int     0x29
