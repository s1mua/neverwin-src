; rva start 0x5309d4 end 0x530c95 size 705 fragments 1
1805309d4  mov     qword ptr [rsp + 8], rbx
1805309d9  mov     qword ptr [rsp + 0x10], rsi
1805309de  push    rdi
1805309df  sub     rsp, 0x20
1805309e3  xor     eax, eax
1805309e5  mov     r8, rdx
1805309e8  mov     qword ptr [rcx], rax
1805309eb  mov     rbx, rcx
1805309ee  mov     dword ptr [rcx + 8], eax
1805309f1  mov     eax, dword ptr [rip + 0x76f5e5] ; rva 0xc9ffdc
1805309f7  mov     dword ptr [rcx + 4], eax
1805309fa  mov     al, byte ptr [rdx]
1805309fc  jmp     0x180530a04
1805309fe  inc     r8
180530a01  mov     al, byte ptr [r8]
180530a04  cmp     al, 0x20
180530a06  je      0x1805309fe
180530a08  mov     esi, 2
180530a0d  cmp     al, 0x61
180530a0f  je      0x180530a2e
180530a11  cmp     al, 0x72
180530a13  je      0x180530a25
180530a15  cmp     al, 0x77
180530a17  jne     0x180530c72
180530a1d  mov     dword ptr [rcx], 0x301
180530a23  jmp     0x180530a34
180530a25  mov     dword ptr [rcx + 4], 1
180530a2c  jmp     0x180530a37
180530a2e  mov     dword ptr [rcx], 0x109
180530a34  mov     dword ptr [rcx + 4], esi
180530a37  inc     r8
180530a3a  xor     r9b, r9b
180530a3d  xor     dil, dil
180530a40  xor     r10b, r10b
180530a43  xor     r11b, r11b
180530a46  mov     dl, 1
180530a48  cmp     byte ptr [r8], 0
180530a4c  je      0x180530b97
180530a52  movsx   ecx, byte ptr [r8]
180530a56  cmp     ecx, 0x53
180530a59  jg      0x180530b05
180530a5f  je      0x180530aee
180530a65  sub     ecx, 0x20
180530a68  je      0x180530b85
180530a6e  sub     ecx, 0xb
180530a71  je      0x180530abc
180530a73  sub     ecx, 1
180530a76  je      0x180530ab4
180530a78  sub     ecx, 0x18
180530a7b  je      0x180530aa2
180530a7d  sub     ecx, 0xa
180530a80  je      0x180530a99
180530a82  cmp     ecx, 4
180530a85  jne     0x180530c72
180530a8b  test    r10b, r10b
180530a8e  jne     0x180530b79
180530a94  or      dword ptr [rbx], 0x10
180530a97  jmp     0x180530afa
180530a99  bts     dword ptr [rbx], 7
180530a9d  jmp     0x180530b83
180530aa2  mov     eax, dword ptr [rbx]
180530aa4  test    al, 0x40
180530aa6  jne     0x180530b79
180530aac  or      eax, 0x40
180530aaf  jmp     0x180530b81
180530ab4  mov     r11b, 1
180530ab7  jmp     0x180530b79
180530abc  test    dil, dil
180530abf  jne     0x180530b79
180530ac5  mov     eax, dword ptr [rbx]
180530ac7  mov     dil, 1
180530aca  test    sil, al
180530acd  jne     0x180530b79
180530ad3  and     eax, 0xfffffffe
180530ad6  mov     dl, dil
180530ad9  or      eax, esi
180530adb  mov     dword ptr [rbx], eax
180530add  mov     eax, dword ptr [rbx + 4]
180530ae0  and     eax, 0xfffffffc
180530ae3  or      eax, 4
180530ae6  mov     dword ptr [rbx + 4], eax
180530ae9  jmp     0x180530b85
180530aee  test    r10b, r10b
180530af1  jne     0x180530b79
180530af7  or      dword ptr [rbx], 0x20
180530afa  mov     r10b, 1
180530afd  mov     dl, r10b
180530b00  jmp     0x180530b85
180530b05  sub     ecx, 0x54
180530b08  je      0x180530b71
180530b0a  sub     ecx, 0xe
180530b0d  je      0x180530b62
180530b0f  sub     ecx, 1
180530b12  je      0x180530b50
180530b14  sub     ecx, 0xb
180530b17  je      0x180530b44
180530b19  sub     ecx, 6
180530b1c  je      0x180530b35
180530b1e  cmp     ecx, 4
180530b21  jne     0x180530c72
180530b27  mov     eax, dword ptr [rbx]
180530b29  bt      eax, 9
180530b2d  jae     0x180530b79
180530b2f  bts     eax, 0xa
180530b33  jmp     0x180530b81
180530b35  mov     eax, dword ptr [rbx]
180530b37  test    eax, 0xc000
180530b3c  jne     0x180530b79
180530b3e  bts     eax, 0xe
180530b42  jmp     0x180530b81
180530b44  test    r9b, r9b
180530b47  jne     0x180530b79
180530b49  btr     dword ptr [rbx + 4], 0xb
180530b4e  jmp     0x180530b5a
180530b50  test    r9b, r9b
180530b53  jne     0x180530b79
180530b55  bts     dword ptr [rbx + 4], 0xb
180530b5a  mov     r9b, 1
180530b5d  mov     dl, r9b
180530b60  jmp     0x180530b85
180530b62  mov     eax, dword ptr [rbx]
180530b64  test    eax, 0xc000
180530b69  jne     0x180530b79
180530b6b  bts     eax, 0xf
180530b6f  jmp     0x180530b81
180530b71  mov     eax, dword ptr [rbx]
180530b73  bt      eax, 0xc
180530b77  jae     0x180530b7d
180530b79  xor     dl, dl
180530b7b  jmp     0x180530b85
180530b7d  bts     eax, 0xc
180530b81  mov     dword ptr [rbx], eax
180530b83  mov     dl, 1
180530b85  xor     eax, eax
180530b87  test    dl, dl
180530b89  setne   al
180530b8c  add     r8, rax
180530b8f  test    dl, dl
180530b91  jne     0x180530a48
180530b97  test    r11b, r11b
180530b9a  lea     rdi, [r8 + 1]
180530b9e  cmove   rdi, r8
180530ba2  jmp     0x180530ba7
180530ba4  inc     rdi
180530ba7  cmp     byte ptr [rdi], 0x20
180530baa  je      0x180530ba4
180530bac  test    r11b, r11b
180530baf  jne     0x180530bc3
180530bb1  cmp     byte ptr [rdi], r11b
180530bb4  jne     0x180530c72
180530bba  mov     byte ptr [rbx + 8], 1
180530bbe  jmp     0x180530c82
180530bc3  mov     r8d, 3
180530bc9  lea     rdx, [rip + 0x4dd20] ; rva 0x57e8f0
180530bd0  mov     rcx, rdi
180530bd3  call    0x180540e80
180530bd8  test    eax, eax
180530bda  jne     0x180530c72
180530be0  add     rdi, 3
180530be4  jmp     0x180530be9
180530be6  inc     rdi
180530be9  mov     al, byte ptr [rdi]
180530beb  cmp     al, 0x20
180530bed  je      0x180530be6
180530bef  cmp     al, 0x3d
180530bf1  jne     0x180530c72
180530bf3  inc     rdi
180530bf6  cmp     byte ptr [rdi], 0x20
180530bf9  je      0x180530bf3
180530bfb  mov     esi, 5
180530c00  lea     rdx, [rip + 0x4dced] ; rva 0x57e8f4
180530c07  mov     r8d, esi
180530c0a  mov     rcx, rdi
180530c0d  call    0x18053c170
180530c12  test    eax, eax
180530c14  jne     0x180530c1c
180530c16  bts     dword ptr [rbx], 0x12
180530c1a  jmp     0x180530c5c
180530c1c  mov     esi, 8
180530c21  lea     rdx, [rip + 0x4dcd8] ; rva 0x57e900
180530c28  mov     r8d, esi
180530c2b  mov     rcx, rdi
180530c2e  call    0x18053c170
180530c33  test    eax, eax
180530c35  jne     0x180530c3d
180530c37  bts     dword ptr [rbx], 0x11
180530c3b  jmp     0x180530c5c
180530c3d  mov     esi, 7
180530c42  lea     rdx, [rip + 0x4dcbf] ; rva 0x57e908
180530c49  mov     r8d, esi
180530c4c  mov     rcx, rdi
180530c4f  call    0x18053c170
180530c54  test    eax, eax
180530c56  jne     0x180530c72
180530c58  bts     dword ptr [rbx], 0x10
180530c5c  lea     rcx, [rsi + rdi]
180530c60  jmp     0x180530c65
180530c62  inc     rcx
180530c65  mov     al, byte ptr [rcx]
180530c67  cmp     al, 0x20
180530c69  je      0x180530c62
180530c6b  test    al, al
180530c6d  jmp     0x180530bb4
180530c72  call    0x18051bfb0
180530c77  mov     dword ptr [rax], 0x16
180530c7d  call    0x180527740
180530c82  mov     rsi, qword ptr [rsp + 0x38]
180530c87  mov     rax, rbx
180530c8a  mov     rbx, qword ptr [rsp + 0x30]
180530c8f  add     rsp, 0x20
180530c93  pop     rdi
180530c94  ret     
