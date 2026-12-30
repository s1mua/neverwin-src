; rva start 0x262220 end 0x262918 size 1784 fragments 1
180262220  mov     qword ptr [rsp + 0x20], rbx
180262225  push    rbp
180262226  push    rsi
180262227  push    rdi
180262228  push    r14
18026222a  push    r15
18026222c  lea     rbp, [rsp - 0x37]
180262231  sub     rsp, 0xe0
180262238  mov     rax, qword ptr [rip + 0x6b72c1] ; rva 0x919500
18026223f  xor     rax, rsp
180262242  mov     qword ptr [rbp + 0x27], rax
180262246  mov     rsi, r8
180262249  mov     rbx, rdx
18026224c  mov     rdi, rcx
18026224f  lea     rdx, [rip + 0x4da9aa] ; rva 0x73cc00
180262256  call    0x1802612b0
18026225b  test    al, al
18026225d  je      0x180262266
18026225f  xor     al, al
180262261  jmp     0x180262469
180262266  xor     r15d, r15d
180262269  mov     dword ptr [rbp - 0x69], r15d
18026226d  xorps   xmm0, xmm0
180262270  movups  xmmword ptr [rbp - 0x61], xmm0
180262274  mov     qword ptr [rbp - 0x51], r15
180262278  mov     qword ptr [rbp - 0x49], 0xf
180262280  mov     byte ptr [rbp - 0x61], r15b
180262284  mov     dword ptr [rbp - 0x41], r15d
180262288  xor     eax, eax
18026228a  mov     qword ptr [rbp - 0x3d], rax
18026228e  mov     dword ptr [rbp - 0x35], eax
180262291  mov     qword ptr [rbp - 0x31], rax
180262295  mov     qword ptr [rbp - 0x29], rax
180262299  mov     byte ptr [rbp - 0x21], al
18026229c  mov     dword ptr [rbp - 0x1d], r15d
1802622a0  mov     word ptr [rbp - 0x19], ax
1802622a4  mov     qword ptr [rbp - 0x15], r15
1802622a8  mov     qword ptr [rbp - 0xd], r15
1802622ac  mov     r9, rsi
1802622af  lea     r8, [rbp - 0x69]
1802622b3  mov     dl, 1
1802622b5  mov     rcx, rdi
1802622b8  call    0x180261500
1802622bd  test    al, al
1802622bf  jne     0x18026239b
1802622c5  mov     eax, dword ptr [rip + 0xa97c19] ; rva 0xcf9ee4
1802622cb  test    eax, eax
1802622cd  je      0x180262305
1802622cf  lea     rcx, [rdi + rax]
1802622d3  call    0x18000f3a0
1802622d8  test    rax, rax
1802622db  je      0x180262305
1802622dd  mov     ecx, dword ptr [rip + 0xa97c05] ; rva 0xcf9ee8
1802622e3  test    ecx, ecx
1802622e5  je      0x180262305
1802622e7  add     rcx, rax
1802622ea  call    0x18000f3a0
1802622ef  mov     rdx, rax
1802622f2  lea     rcx, [rbp + 7]
1802622f6  call    0x1802608e0
1802622fb  mov     rax, qword ptr [rbp + 0x1f]
1802622ff  mov     r8, qword ptr [rbp + 0x17]
180262303  jmp     0x180262320
180262305  xorps   xmm0, xmm0
180262308  movups  xmmword ptr [rbp + 7], xmm0
18026230c  mov     r8, r15
18026230f  mov     qword ptr [rbp + 0x17], r15
180262313  mov     eax, 0xf
180262318  mov     qword ptr [rbp + 0x1f], rax
18026231c  mov     byte ptr [rbp + 7], r15b
180262320  lea     rcx, [rbp + 7]
180262324  cmp     rax, 0xf
180262328  cmova   rcx, qword ptr [rbp + 7]
18026232d  cmp     r8, 0xc
180262331  jne     0x1802623d5
180262337  lea     rdx, [rip + 0x4da8b2] ; rva 0x73cbf0
18026233e  call    0x180540bc0
180262343  test    eax, eax
180262345  jne     0x1802623d5
18026234b  mov     r9, rsi
18026234e  lea     r8, [rbp - 0x69]
180262352  xor     edx, edx
180262354  mov     rcx, rdi
180262357  call    0x180261500
18026235c  test    al, al
18026235e  je      0x1802623d5
180262360  mov     rdx, qword ptr [rbp + 0x1f]
180262364  cmp     rdx, 0xf
180262368  jbe     0x18026239b
18026236a  inc     rdx
18026236d  mov     rcx, qword ptr [rbp + 7]
180262371  cmp     rdx, 0x1000
180262378  jb      0x180262396
18026237a  mov     rax, qword ptr [rcx - 8]
18026237e  sub     rcx, rax
180262381  sub     rcx, 8
180262385  cmp     rcx, 0x1f
180262389  ja      0x18026248c
18026238f  add     rdx, 0x27
180262393  mov     rcx, rax
180262396  call    0x1804ece80
18026239b  cmp     byte ptr [rbp - 0x19], 0
18026239f  jne     0x18026245b
1802623a5  mov     eax, dword ptr [rbp - 0x15]
1802623a8  cmp     eax, 0x9581219a
1802623ad  jne     0x180262493
1802623b3  lea     rdx, [rip + 0x4d8d3e] ; rva 0x73b0f8
1802623ba  mov     rcx, rdi
1802623bd  call    0x1802612b0
1802623c2  test    al, al
1802623c4  je      0x18026245b
1802623ca  mov     dword ptr [rbx], 1
1802623d0  jmp     0x1802624ff
1802623d5  lea     rdx, [rip + 0x4d8d1c] ; rva 0x73b0f8
1802623dc  mov     rcx, rdi
1802623df  call    0x1802612b0
1802623e4  test    al, al
1802623e6  jne     0x18026240e
1802623e8  lea     rdx, [rip + 0x471709] ; rva 0x6d3af8
1802623ef  mov     rcx, rdi
1802623f2  call    0x1802612b0
1802623f7  test    al, al
1802623f9  jne     0x18026240e
1802623fb  lea     rdx, [rip + 0x4da686] ; rva 0x73ca88
180262402  mov     rcx, rdi
180262405  call    0x1802612b0
18026240a  test    al, al
18026240c  je      0x180262424
18026240e  lea     r9, [rip + 0x4da81b] ; rva 0x73cc30
180262415  mov     r8, rbx
180262418  mov     rdx, rsi
18026241b  mov     rcx, rdi
18026241e  call    0x180262110
180262423  nop     
180262424  mov     rdx, qword ptr [rbp + 0x1f]
180262428  cmp     rdx, 0xf
18026242c  jbe     0x18026245b
18026242e  inc     rdx
180262431  mov     rcx, qword ptr [rbp + 7]
180262435  cmp     rdx, 0x1000
18026243c  jb      0x180262456
18026243e  mov     rax, qword ptr [rcx - 8]
180262442  sub     rcx, rax
180262445  sub     rcx, 8
180262449  cmp     rcx, 0x1f
18026244d  ja      0x18026248c
18026244f  add     rdx, 0x27
180262453  mov     rcx, rax
180262456  call    0x1804ece80
18026245b  xor     bl, bl
18026245d  lea     rcx, [rbp - 0x61]
180262461  call    0x18000f890
180262466  movzx   eax, bl
180262469  mov     rcx, qword ptr [rbp + 0x27]
18026246d  xor     rcx, rsp
180262470  call    0x1804eca80
180262475  mov     rbx, qword ptr [rsp + 0x128]
18026247d  add     rsp, 0xe0
180262484  pop     r15
180262486  pop     r14
180262488  pop     rdi
180262489  pop     rsi
18026248a  pop     rbp
18026248b  ret     
18026248c  mov     ecx, 5
180262491  int     0x29
180262493  cmp     eax, 0x99a8834d
180262498  jne     0x1802624b5
18026249a  lea     rdx, [rip + 0x471657] ; rva 0x6d3af8
1802624a1  mov     rcx, rdi
1802624a4  call    0x1802612b0
1802624a9  test    al, al
1802624ab  je      0x18026245b
1802624ad  mov     dword ptr [rbx], 2
1802624b3  jmp     0x1802624ff
1802624b5  cmp     eax, 0x5ec87eb2
1802624ba  jne     0x1802624d7
1802624bc  lea     rdx, [rip + 0x4da74d] ; rva 0x73cc10
1802624c3  mov     rcx, rdi
1802624c6  call    0x1802612b0
1802624cb  test    al, al
1802624cd  je      0x18026245b
1802624cf  mov     dword ptr [rbx], 4
1802624d5  jmp     0x1802624ff
1802624d7  cmp     eax, 0xd02fbd4c
1802624dc  jne     0x18026245b
1802624e2  lea     rdx, [rip + 0x4da59f] ; rva 0x73ca88
1802624e9  mov     rcx, rdi
1802624ec  call    0x1802612b0
1802624f1  test    al, al
1802624f3  je      0x18026245b
1802624f9  mov     dword ptr [rbx], 3
1802624ff  mov     eax, dword ptr [rip + 0xa979eb] ; rva 0xcf9ef0
180262505  test    eax, eax
180262507  je      0x18026245b
18026250d  cmp     dword ptr [rip + 0xa979ec], 0
180262514  je      0x18026245b
18026251a  cmp     dword ptr [rip + 0xa979e7], 0
180262521  je      0x18026245b
180262527  lea     rcx, [rdi + rax]
18026252b  call    0x18000f3a0
180262530  test    rax, rax
180262533  je      0x18026245b
180262539  mov     rcx, rax
18026253c  call    0x180047bf0
180262541  test    rax, rax
180262544  je      0x18026245b
18026254a  mov     edx, dword ptr [rip + 0xa979b8] ; rva 0xcf9f08
180262550  mov     ecx, dword ptr [rip + 0xa979aa] ; rva 0xcf9f00
180262556  add     rax, rdx
180262559  add     rcx, rax
18026255c  call    0x18000f3a0
180262561  mov     rdi, rax
180262564  test    rax, rax
180262567  je      0x18026259e
180262569  cmp     qword ptr [rip + 0xa9794f], 0
180262571  je      0x18026259e
180262573  mov     rdx, rax
180262576  call    0x180261120
18026257b  cmp     eax, 3
18026257e  jne     0x18026259e
180262580  lea     rcx, [rdi + 0x18]
180262584  call    0x180011220
180262589  test    al, 2
18026258b  jne     0x18026259e
18026258d  mov     rcx, rdi
180262590  call    0x18000f3a0
180262595  test    rax, rax
180262598  lea     rsi, [rax + 0x60]
18026259c  jne     0x1802625a1
18026259e  mov     rsi, r15
1802625a1  test    rsi, rsi
1802625a4  je      0x18026245b
1802625aa  cmp     qword ptr [rip + 0x6ff5d6], 0
1802625b2  je      0x1802625ee
1802625b4  mov     r8b, 1
1802625b7  mov     edx, 0x1c
1802625bc  lea     rdi, [rip + 0x4da5ed] ; rva 0x73cbb0
1802625c3  mov     rcx, rdi
1802625c6  call    0x180260710
1802625cb  mov     dword ptr [rbp + 7], eax
1802625ce  mov     dword ptr [rbp + 0xb], 0xffffffff
1802625d5  mov     qword ptr [rbp + 0xf], rdi
1802625d9  lea     rdx, [rbp + 7]
1802625dd  mov     rcx, rsi
1802625e0  call    0x180261090
1802625e5  test    rax, rax
1802625e8  jne     0x18026245b
1802625ee  mov     eax, dword ptr [rbp - 0x1d]
1802625f1  mov     dword ptr [rbx + 0x14], eax
1802625f4  mov     byte ptr [rbp - 0x79], 0
1802625f8  cmp     dword ptr [rbx], 1
1802625fb  jne     0x1802626a0
180262601  mov     ecx, r15d
180262604  cmp     byte ptr [rbp - 0x21], r15b
180262608  cmovne  ecx, dword ptr [rbp - 0x25]
18026260c  mov     dword ptr [rbx + 4], ecx
18026260f  mov     dword ptr [rbx + 0x10], 0x3fc00000
180262616  movsxd  rdi, dword ptr [rbp - 9]
18026261a  test    edi, edi
18026261c  je      0x180262676
18026261e  call    0x1802611b0
180262623  test    rax, rax
180262626  je      0x18026245b
18026262c  lea     ecx, [rdi - 1]
18026262f  cmp     ecx, 0x18
180262632  ja      0x18026245b
180262638  lea     rcx, [rip + 0x3dd701] ; rva 0x63fd40
18026263f  mov     rdx, qword ptr [rcx + rdi*8]
180262643  mov     rcx, rax
180262646  call    0x180261140
18026264b  test    rax, rax
18026264e  je      0x18026245b
180262654  mov     dword ptr [rsp + 0x20], r15d
180262659  mov     r9, rax
18026265c  mov     r8, rax
18026265f  lea     rdx, [rbp - 0x79]
180262663  mov     rcx, rbx
180262666  call    0x180261c10
18026266b  test    al, al
18026266d  je      0x18026245b
180262673  mov     ecx, dword ptr [rbx + 4]
180262676  test    ecx, ecx
180262678  je      0x180262684
18026267a  test    byte ptr [rbp - 0x11], 1
18026267e  jne     0x180262684
180262680  mov     al, 1
180262682  jmp     0x180262686
180262684  xor     al, al
180262686  mov     byte ptr [rbx + 0x18], al
180262689  cmp     dword ptr [rbp - 0xd], 7
18026268d  sete    al
180262690  mov     byte ptr [rbx + 0x1c], al
180262693  test    ecx, ecx
180262695  js      0x18026245b
18026269b  jmp     0x1802628d5
1802626a0  cmp     qword ptr [rip + 0x6ff4e0], 0
1802626a8  je      0x18026279e
1802626ae  mov     r8b, 1
1802626b1  mov     edx, 0x12
1802626b6  lea     rdi, [rip + 0x4da4db] ; rva 0x73cb98
1802626bd  mov     rcx, rdi
1802626c0  call    0x180260710
1802626c5  mov     dword ptr [rbp + 7], eax
1802626c8  mov     dword ptr [rbp + 0xb], 0xffffffff
1802626cf  mov     qword ptr [rbp + 0xf], rdi
1802626d3  lea     rdx, [rbp + 7]
1802626d7  mov     rcx, rsi
1802626da  call    0x180261090
1802626df  mov     rdi, rax
1802626e2  test    rax, rax
1802626e5  je      0x18026273f
1802626e7  cmp     qword ptr [rip + 0x6ff499], 0
1802626ef  je      0x18026279e
1802626f5  mov     r8b, 1
1802626f8  mov     edx, 0xf
1802626fd  lea     r14, [rip + 0x4da4dc] ; rva 0x73cbe0
180262704  mov     rcx, r14
180262707  call    0x180260710
18026270c  mov     dword ptr [rbp + 7], eax
18026270f  mov     dword ptr [rbp + 0xb], 0xffffffff
180262716  mov     qword ptr [rbp + 0xf], r14
18026271a  lea     rdx, [rbp + 7]
18026271e  mov     rcx, rdi
180262721  call    0x180261090
180262726  test    rax, rax
180262729  je      0x18026273f
18026272b  mov     rcx, rax
18026272e  call    0x180260ea0
180262733  xorps   xmm1, xmm1
180262736  comiss  xmm0, xmm1
180262739  ja      0x18026245b
18026273f  cmp     qword ptr [rip + 0x6ff441], 0
180262747  je      0x18026279e
180262749  mov     r8b, 1
18026274c  mov     edx, 9
180262751  lea     rdi, [rip + 0x4da478] ; rva 0x73cbd0
180262758  mov     rcx, rdi
18026275b  call    0x180260710
180262760  mov     dword ptr [rbp + 7], eax
180262763  mov     dword ptr [rbp + 0xb], 0xffffffff
18026276a  mov     qword ptr [rbp + 0xf], rdi
18026276e  lea     rdx, [rbp + 7]
180262772  mov     rcx, rsi
180262775  call    0x180261090
18026277a  test    rax, rax
18026277d  je      0x18026279e
18026277f  mov     dword ptr [rsp + 0x20], r15d
180262784  mov     r9, rsi
180262787  mov     r8, rax
18026278a  lea     rdx, [rbp - 0x79]
18026278e  mov     rcx, rbx
180262791  call    0x180261c10
180262796  test    al, al
180262798  je      0x18026245b
18026279e  cmp     byte ptr [rbp - 0x21], 0
1802627a2  je      0x1802627ae
1802627a4  mov     eax, dword ptr [rbp - 0x25]
1802627a7  test    eax, eax
1802627a9  je      0x1802627ae
1802627ab  mov     dword ptr [rbx + 4], eax
1802627ae  xor     dil, dil
1802627b1  cmp     qword ptr [rip + 0x6ff3cf], 0
1802627b9  je      0x1802628ab
1802627bf  mov     r8b, 1
1802627c2  mov     edx, 0xa
1802627c7  lea     r14, [rip + 0x4da4ea] ; rva 0x73ccb8
1802627ce  mov     rcx, r14
1802627d1  call    0x180260710
1802627d6  mov     dword ptr [rbp + 7], eax
1802627d9  mov     dword ptr [rbp + 0xb], 0xffffffff
1802627e0  mov     qword ptr [rbp + 0xf], r14
1802627e4  lea     rdx, [rbp + 7]
1802627e8  mov     rcx, rsi
1802627eb  call    0x180261090
1802627f0  mov     r14, rax
1802627f3  test    rax, rax
1802627f6  je      0x18026282d
1802627f8  mov     rcx, rax
1802627fb  call    0x18000f3a0
180262800  shr     rax, 2
180262804  cmp     al, 8
180262806  jne     0x18026245b
18026280c  lea     rcx, [r14 + 8]
180262810  call    0x18000f3a0
180262815  test    rax, rax
180262818  je      0x18026245b
18026281e  lea     rcx, [rax + 8]
180262822  call    0x180011200
180262827  test    eax, eax
180262829  setg    dil
18026282d  cmp     qword ptr [rip + 0x6ff353], 0
180262835  je      0x1802628ab
180262837  mov     r8b, 1
18026283a  mov     edx, 0x12
18026283f  lea     r14, [rip + 0x4da45a] ; rva 0x73cca0
180262846  mov     rcx, r14
180262849  call    0x180260710
18026284e  mov     dword ptr [rbp + 7], eax
180262851  mov     dword ptr [rbp + 0xb], 0xffffffff
180262858  mov     qword ptr [rbp + 0xf], r14
18026285c  lea     rdx, [rbp + 7]
180262860  mov     rcx, rsi
180262863  call    0x180261090
180262868  mov     rsi, rax
18026286b  test    rax, rax
18026286e  je      0x1802628ab
180262870  mov     rcx, rax
180262873  call    0x18000f3a0
180262878  shr     rax, 2
18026287c  cmp     al, 8
18026287e  jne     0x18026245b
180262884  lea     rcx, [rsi + 8]
180262888  call    0x18000f3a0
18026288d  test    rax, rax
180262890  je      0x18026245b
180262896  lea     rcx, [rax + 8]
18026289a  call    0x180011200
18026289f  test    dil, dil
1802628a2  jne     0x1802628a8
1802628a4  test    eax, eax
1802628a6  jle     0x1802628ab
1802628a8  mov     dil, 1
1802628ab  mov     byte ptr [rbx + 0x18], 1
1802628af  mov     ecx, dword ptr [rbx + 4]
1802628b2  test    ecx, ecx
1802628b4  je      0x1802628ca
1802628b6  cmp     byte ptr [rbp - 0x79], 0
1802628ba  jne     0x1802628c1
1802628bc  test    dil, dil
1802628bf  je      0x1802628ca
1802628c1  test    ecx, ecx
1802628c3  jns     0x1802628d5
1802628c5  jmp     0x18026245b
1802628ca  mov     dword ptr [rbx + 4], r15d
1802628ce  mov     byte ptr [rbx + 0x19], 1
1802628d2  mov     ecx, r15d
1802628d5  mov     edx, dword ptr [rbx + 0x10]
1802628d8  lea     eax, [rdx - 1]
1802628db  cmp     eax, 0x7fffff
1802628e0  jb      0x180262903
1802628e2  mov     eax, edx
1802628e4  and     eax, 0x7fffffff
1802628e9  je      0x180262903
1802628eb  test    edx, edx
1802628ed  js      0x18026245b
1802628f3  add     eax, 0xff800000
1802628f8  cmp     eax, 0x7f000000
1802628fd  jae     0x18026245b
180262903  mov     eax, r15d
180262906  test    ecx, ecx
180262908  sete    al
18026290b  add     eax, ecx
18026290d  mov     dword ptr [rbx + 8], eax
180262910  mov     bl, 1
180262912  jmp     0x18026245d
180262917  int3    
