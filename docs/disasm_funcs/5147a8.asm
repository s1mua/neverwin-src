; rva start 0x5147a8 end 0x514c6c size 1220 fragments 1
1805147a8  mov     qword ptr [rsp + 8], rbx
1805147ad  mov     qword ptr [rsp + 0x20], rsi
1805147b2  mov     qword ptr [rsp + 0x18], r8
1805147b7  push    rdi
1805147b8  push    r12
1805147ba  push    r13
1805147bc  push    r14
1805147be  push    r15
1805147c0  sub     rsp, 0x20
1805147c4  mov     r14, qword ptr [rdx]
1805147c7  mov     r13, r8
1805147ca  mov     rdi, rdx
1805147cd  mov     r15, rcx
1805147d0  test    r14, r14
1805147d3  jne     0x1805147ea
1805147d5  call    0x18051bfb0
1805147da  mov     dword ptr [rax], 0x16
1805147e0  call    0x180527740
1805147e5  jmp     0x180514a37
1805147ea  movzx   ebx, byte ptr [r14]
1805147ee  lea     rax, [r14 + 1]
1805147f2  mov     qword ptr [rdx], rax
1805147f5  mov     ecx, ebx
1805147f7  mov     edx, 8
1805147fc  mov     byte ptr [rsp + 0x58], bl
180514800  mov     r8, r15
180514803  mov     sil, bl
180514806  call    0x18050fc80
18051480b  test    eax, eax
18051480d  je      0x180514835
18051480f  mov     rax, qword ptr [rdi]
180514812  mov     r8, r15
180514815  mov     edx, 8
18051481a  movzx   ebx, byte ptr [rax]
18051481d  inc     rax
180514820  mov     ecx, ebx
180514822  mov     qword ptr [rdi], rax
180514825  mov     byte ptr [rsp + 0x58], bl
180514829  call    0x18050fc80
18051482e  test    eax, eax
180514830  jne     0x18051480f
180514832  mov     sil, bl
180514835  cmp     sil, 0x2d
180514839  sete    al
18051483c  mov     byte ptr [r13 + 0x308], al
180514843  je      0x18051484b
180514845  cmp     sil, 0x2b
180514849  jne     0x18051485d
18051484b  mov     rax, qword ptr [rdi]
18051484e  mov     bl, byte ptr [rax]
180514850  inc     rax
180514853  mov     qword ptr [rdi], rax
180514856  mov     sil, bl
180514859  mov     byte ptr [rsp + 0x58], bl
18051485d  cmp     sil, 0x49
180514861  je      0x180514c44
180514867  cmp     sil, 0x69
18051486b  je      0x180514c44
180514871  lea     eax, [rbx - 0x4e]
180514874  test    al, 0xdf
180514876  je      0x180514c32
18051487c  xor     r12b, r12b
18051487f  cmp     bl, 0x30
180514882  jne     0x1805148c4
180514884  mov     rcx, qword ptr [rdi]
180514887  mov     dl, byte ptr [rcx]
180514889  lea     r8, [rcx + 1]
18051488d  mov     qword ptr [rdi], r8
180514890  lea     eax, [rdx - 0x58]
180514893  test    al, 0xdf
180514895  je      0x1805148b4
180514897  mov     qword ptr [rdi], rcx
18051489a  test    dl, dl
18051489c  je      0x1805148c4
18051489e  cmp     byte ptr [rcx], dl
1805148a0  je      0x1805148c4
1805148a2  call    0x18051bfb0
1805148a7  mov     dword ptr [rax], 0x16
1805148ad  call    0x180527740
1805148b2  jmp     0x1805148c4
1805148b4  mov     bl, byte ptr [r8]
1805148b7  lea     rax, [r8 + 1]
1805148bb  mov     qword ptr [rdi], rax
1805148be  mov     r12b, 1
1805148c1  mov     r14, rcx
1805148c4  mov     r10, qword ptr [rsp + 0x60]
1805148c9  add     r13, 8
1805148cd  add     r10, 0x308
1805148d4  xor     edx, edx
1805148d6  xor     r9b, r9b
1805148d9  mov     rsi, r13
1805148dc  cmp     bl, 0x30
1805148df  jne     0x1805148f4
1805148e1  mov     r9b, 1
1805148e4  mov     rax, qword ptr [rdi]
1805148e7  mov     bl, byte ptr [rax]
1805148e9  inc     rax
1805148ec  mov     qword ptr [rdi], rax
1805148ef  cmp     bl, 0x30
1805148f2  je      0x1805148e4
1805148f4  mov     al, r12b
1805148f7  neg     al
1805148f9  sbb     ecx, ecx
1805148fb  and     ecx, 6
1805148fe  add     ecx, 9
180514901  or      r11d, 0xffffffff
180514905  lea     eax, [rbx - 0x30]
180514908  cmp     al, 9
18051490a  ja      0x180514914
18051490c  movsx   eax, bl
18051490f  sub     eax, 0x30
180514912  jmp     0x180514935
180514914  lea     eax, [rbx - 0x61]
180514917  cmp     al, 0x19
180514919  ja      0x180514923
18051491b  movsx   eax, bl
18051491e  sub     eax, 0x57
180514921  jmp     0x180514935
180514923  lea     eax, [rbx - 0x41]
180514926  cmp     al, 0x19
180514928  ja      0x180514932
18051492a  movsx   eax, bl
18051492d  sub     eax, 0x37
180514930  jmp     0x180514935
180514932  mov     eax, r11d
180514935  cmp     eax, ecx
180514937  ja      0x180514955
180514939  mov     r9b, 1
18051493c  cmp     rsi, r10
18051493f  je      0x180514946
180514941  mov     byte ptr [rsi], al
180514943  inc     rsi
180514946  mov     rax, qword ptr [rdi]
180514949  inc     edx
18051494b  mov     bl, byte ptr [rax]
18051494d  inc     rax
180514950  mov     qword ptr [rdi], rax
180514953  jmp     0x180514905
180514955  mov     rax, qword ptr [r15]
180514958  mov     dword ptr [rsp + 0x58], edx
18051495c  mov     rcx, qword ptr [rax + 0xf8]
180514963  mov     rax, qword ptr [rcx]
180514966  cmp     bl, byte ptr [rax]
180514968  jne     0x180514a05
18051496e  mov     rax, qword ptr [rdi]
180514971  mov     bl, byte ptr [rax]
180514973  inc     rax
180514976  mov     qword ptr [rdi], rax
180514979  mov     cl, bl
18051497b  cmp     rsi, r13
18051497e  jne     0x18051499d
180514980  cmp     bl, 0x30
180514983  jne     0x18051499d
180514985  mov     r9b, 1
180514988  mov     bl, byte ptr [rax]
18051498a  dec     edx
18051498c  inc     rax
18051498f  mov     qword ptr [rdi], rax
180514992  cmp     bl, 0x30
180514995  je      0x180514988
180514997  mov     dword ptr [rsp + 0x58], edx
18051499b  mov     cl, bl
18051499d  mov     al, r12b
1805149a0  mov     dl, cl
1805149a2  neg     al
1805149a4  sbb     r8d, r8d
1805149a7  and     r8d, 6
1805149ab  add     r8d, 9
1805149af  cmp     cl, 0x30
1805149b2  jl      0x1805149c1
1805149b4  cmp     dl, 0x39
1805149b7  jg      0x1805149c1
1805149b9  movsx   eax, bl
1805149bc  sub     eax, 0x30
1805149bf  jmp     0x1805149e2
1805149c1  lea     eax, [rbx - 0x61]
1805149c4  cmp     al, 0x19
1805149c6  ja      0x1805149d0
1805149c8  movsx   eax, bl
1805149cb  sub     eax, 0x57
1805149ce  jmp     0x1805149e2
1805149d0  lea     eax, [rbx - 0x41]
1805149d3  cmp     al, 0x19
1805149d5  ja      0x1805149df
1805149d7  movsx   eax, bl
1805149da  sub     eax, 0x37
1805149dd  jmp     0x1805149e2
1805149df  mov     eax, r11d
1805149e2  cmp     eax, r8d
1805149e5  ja      0x180514a05
1805149e7  mov     r9b, 1
1805149ea  cmp     rsi, r10
1805149ed  je      0x1805149f4
1805149ef  mov     byte ptr [rsi], al
1805149f1  inc     rsi
1805149f4  mov     rax, qword ptr [rdi]
1805149f7  mov     bl, byte ptr [rax]
1805149f9  inc     rax
1805149fc  mov     qword ptr [rdi], rax
1805149ff  mov     cl, bl
180514a01  mov     dl, bl
180514a03  jmp     0x1805149af
180514a05  mov     rax, qword ptr [rdi]
180514a08  dec     rax
180514a0b  mov     qword ptr [rdi], rax
180514a0e  test    r9b, r9b
180514a11  jne     0x180514a41
180514a13  test    bl, bl
180514a15  je      0x180514a2b
180514a17  cmp     byte ptr [rax], bl
180514a19  je      0x180514a2b
180514a1b  call    0x18051bfb0
180514a20  mov     dword ptr [rax], 0x16
180514a26  call    0x180527740
180514a2b  mov     qword ptr [rdi], r14
180514a2e  test    r12b, r12b
180514a31  jne     0x180514be0
180514a37  mov     eax, 7
180514a3c  jmp     0x180514c54
180514a41  test    bl, bl
180514a43  je      0x180514a59
180514a45  cmp     byte ptr [rax], bl
180514a47  je      0x180514a59
180514a49  call    0x18051bfb0
180514a4e  mov     dword ptr [rax], 0x16
180514a54  call    0x180527740
180514a59  mov     r14, qword ptr [rdi]
180514a5c  xor     al, al
180514a5e  mov     cl, byte ptr [r14]
180514a61  lea     r8, [r14 + 1]
180514a65  mov     qword ptr [rdi], r8
180514a68  cmp     cl, 0x45
180514a6b  je      0x180514a81
180514a6d  cmp     cl, 0x50
180514a70  je      0x180514a7c
180514a72  cmp     cl, 0x65
180514a75  je      0x180514a81
180514a77  cmp     cl, 0x70
180514a7a  jne     0x180514a86
180514a7c  mov     al, r12b
180514a7f  jmp     0x180514a86
180514a81  mov     al, r12b
180514a84  xor     al, 1
180514a86  xor     ebx, ebx
180514a88  mov     r15d, 0x1450
180514a8e  test    al, al
180514a90  je      0x180514ba6
180514a96  mov     cl, byte ptr [r8]
180514a99  inc     r8
180514a9c  mov     qword ptr [rdi], r8
180514a9f  mov     r10b, cl
180514aa2  cmp     cl, 0x2b
180514aa5  je      0x180514ab0
180514aa7  mov     al, cl
180514aa9  mov     dl, cl
180514aab  cmp     cl, 0x2d
180514aae  jne     0x180514abd
180514ab0  mov     cl, byte ptr [r8]
180514ab3  inc     r8
180514ab6  mov     qword ptr [rdi], r8
180514ab9  mov     al, cl
180514abb  mov     dl, cl
180514abd  xor     r9b, r9b
180514ac0  mov     r11d, 0x30
180514ac6  cmp     al, r11b
180514ac9  jne     0x180514ae3
180514acb  mov     r9b, 1
180514ace  mov     cl, byte ptr [r8]
180514ad1  inc     r8
180514ad4  mov     qword ptr [rdi], r8
180514ad7  mov     dl, cl
180514ad9  cmp     cl, r11b
180514adc  je      0x180514ace
180514ade  mov     al, cl
180514ae0  cmp     al, r11b
180514ae3  jl      0x180514af2
180514ae5  cmp     dl, 0x39
180514ae8  jg      0x180514af2
180514aea  movsx   edx, cl
180514aed  sub     edx, r11d
180514af0  jmp     0x180514b0e
180514af2  lea     eax, [rcx - 0x61]
180514af5  cmp     al, 0x19
180514af7  ja      0x180514b01
180514af9  movsx   edx, cl
180514afc  sub     edx, 0x57
180514aff  jmp     0x180514b0e
180514b01  lea     eax, [rcx - 0x41]
180514b04  cmp     al, 0x19
180514b06  ja      0x180514b33
180514b08  movsx   edx, cl
180514b0b  sub     edx, 0x37
180514b0e  cmp     edx, 0xa
180514b11  jae     0x180514b33
180514b13  lea     eax, [rbx + rbx*4]
180514b16  mov     r9b, 1
180514b19  lea     ebx, [rdx + rax*2]
180514b1c  cmp     ebx, r15d
180514b1f  jg      0x180514b2e
180514b21  mov     cl, byte ptr [r8]
180514b24  inc     r8
180514b27  mov     qword ptr [rdi], r8
180514b2a  mov     dl, cl
180514b2c  jmp     0x180514ade
180514b2e  mov     ebx, 0x1451
180514b33  mov     al, cl
180514b35  sub     al, r11b
180514b38  cmp     al, 9
180514b3a  ja      0x180514b44
180514b3c  movsx   eax, cl
180514b3f  sub     eax, r11d
180514b42  jmp     0x180514b60
180514b44  lea     eax, [rcx - 0x61]
180514b47  cmp     al, 0x19
180514b49  ja      0x180514b53
180514b4b  movsx   eax, cl
180514b4e  sub     eax, 0x57
180514b51  jmp     0x180514b60
180514b53  lea     eax, [rcx - 0x41]
180514b56  cmp     al, 0x19
180514b58  ja      0x180514b70
180514b5a  movsx   eax, cl
180514b5d  sub     eax, 0x37
180514b60  cmp     eax, 0xa
180514b63  jae     0x180514b70
180514b65  mov     cl, byte ptr [r8]
180514b68  inc     r8
180514b6b  mov     qword ptr [rdi], r8
180514b6e  jmp     0x180514b33
180514b70  cmp     r10b, 0x2d
180514b74  jne     0x180514b78
180514b76  neg     ebx
180514b78  test    r9b, r9b
180514b7b  jne     0x180514ba6
180514b7d  dec     r8
180514b80  mov     qword ptr [rdi], r8
180514b83  test    cl, cl
180514b85  je      0x180514b9c
180514b87  cmp     byte ptr [r8], cl
180514b8a  je      0x180514b9c
180514b8c  call    0x18051bfb0
180514b91  mov     dword ptr [rax], 0x16
180514b97  call    0x180527740
180514b9c  mov     qword ptr [rdi], r14
180514b9f  lea     r8, [r14 + 1]
180514ba3  mov     cl, byte ptr [r14]
180514ba6  dec     r8
180514ba9  mov     qword ptr [rdi], r8
180514bac  test    cl, cl
180514bae  je      0x180514bc5
180514bb0  cmp     byte ptr [r8], cl
180514bb3  je      0x180514bc5
180514bb5  call    0x18051bfb0
180514bba  mov     dword ptr [rax], 0x16
180514bc0  call    0x180527740
180514bc5  cmp     rsi, r13
180514bc8  je      0x180514be0
180514bca  lea     rax, [rsi - 1]
180514bce  cmp     byte ptr [rax], 0
180514bd1  jne     0x180514bdb
180514bd3  mov     rsi, rax
180514bd6  cmp     rax, r13
180514bd9  jne     0x180514bca
180514bdb  cmp     rsi, r13
180514bde  jne     0x180514be7
180514be0  mov     eax, 2
180514be5  jmp     0x180514c54
180514be7  cmp     ebx, r15d
180514bea  jg      0x180514c2b
180514bec  mov     edx, 0xffffebb0
180514bf1  cmp     ebx, edx
180514bf3  jl      0x180514c24
180514bf5  mov     al, r12b
180514bf8  neg     al
180514bfa  sbb     ecx, ecx
180514bfc  and     ecx, 3
180514bff  inc     ecx
180514c01  imul    ecx, dword ptr [rsp + 0x58]
180514c06  add     ebx, ecx
180514c08  cmp     ebx, r15d
180514c0b  jg      0x180514c2b
180514c0d  cmp     ebx, edx
180514c0f  jl      0x180514c24
180514c11  mov     rax, qword ptr [rsp + 0x60]
180514c16  sub     esi, r13d
180514c19  mov     dword ptr [rax], ebx
180514c1b  mov     dword ptr [rax + 4], esi
180514c1e  movzx   eax, r12b
180514c22  jmp     0x180514c54
180514c24  mov     eax, 8
180514c29  jmp     0x180514c54
180514c2b  mov     eax, 9
180514c30  jmp     0x180514c54
180514c32  mov     r8, r14
180514c35  lea     rcx, [rsp + 0x58]
180514c3a  mov     rdx, rdi
180514c3d  call    0x180514db0
180514c42  jmp     0x180514c54
180514c44  mov     r8, r14
180514c47  lea     rcx, [rsp + 0x58]
180514c4c  mov     rdx, rdi
180514c4f  call    0x180514c6c
180514c54  mov     rbx, qword ptr [rsp + 0x50]
180514c59  mov     rsi, qword ptr [rsp + 0x68]
180514c5e  add     rsp, 0x20
180514c62  pop     r15
180514c64  pop     r14
180514c66  pop     r13
180514c68  pop     r12
180514c6a  pop     rdi
180514c6b  ret     
