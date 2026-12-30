; rva start 0x523618 end 0x523b1c size 1284 fragments 1
180523618  push    rbp
18052361a  push    rsi
18052361b  push    rdi
18052361c  push    r12
18052361e  push    r13
180523620  push    r14
180523622  push    r15
180523624  sub     rsp, 0x70
180523628  lea     rbp, [rsp + 0x40]
18052362d  mov     qword ptr [rbp + 0x78], rbx
180523631  mov     rax, qword ptr [rip + 0x3f5ec8] ; rva 0x919500
180523638  xor     rax, rbp
18052363b  mov     qword ptr [rbp + 0x20], rax
18052363f  mov     r15, qword ptr [rbp + 0x90]
180523646  xor     r11d, r11d
180523649  mov     r13, qword ptr [rbp + 0x98]
180523650  mov     r12, r9
180523653  mov     qword ptr [rbp], r8
180523657  mov     r9, r8
18052365a  mov     qword ptr [rbp + 8], rcx
18052365e  mov     r14d, edx
180523661  test    edx, edx
180523663  je      0x18052367c
180523665  cmp     edx, 1
180523668  je      0x180523673
18052366a  mov     rdi, qword ptr [r13 + 0x2b0]
180523671  jmp     0x180523683
180523673  mov     rdi, qword ptr [r13 + 0x2a8]
18052367a  jmp     0x180523683
18052367c  mov     rdi, qword ptr [r13 + 0x2a0]
180523683  mov     r10d, 1
180523689  cmp     dword ptr [r13 + 0x158], r10d
180523690  je      0x180523846
180523696  mov     rcx, qword ptr [r13 + 0x2b8]
18052369d  mov     eax, 0x76c
1805236a2  add     ax, word ptr [r8 + 0x14]
1805236a7  xor     edx, edx
1805236a9  mov     word ptr [rbp + 0x10], ax
1805236ad  mov     r9, rdi
1805236b0  movzx   eax, word ptr [r8 + 0x10]
1805236b5  add     ax, r10w
1805236b9  mov     word ptr [rbp + 0x14], r11w
1805236be  mov     word ptr [rbp + 0x12], ax
1805236c2  movzx   eax, word ptr [r8 + 0xc]
1805236c7  mov     word ptr [rbp + 0x16], ax
1805236cb  movzx   eax, word ptr [r8 + 8]
1805236d0  mov     word ptr [rbp + 0x18], ax
1805236d4  movzx   eax, word ptr [r8 + 4]
1805236d9  mov     word ptr [rbp + 0x1a], ax
1805236dd  movzx   eax, word ptr [r8]
1805236e1  lea     r8, [rbp + 0x10]
1805236e5  mov     word ptr [rbp + 0x1c], ax
1805236e9  mov     word ptr [rbp + 0x1e], r11w
1805236ee  cmp     r14d, 2
1805236f2  jne     0x180523705
1805236f4  mov     dword ptr [rsp + 0x28], r11d
1805236f9  mov     qword ptr [rsp + 0x20], r11
1805236fe  call    0x18052c978
180523703  jmp     0x180523719
180523705  mov     qword ptr [rsp + 0x30], r11
18052370a  mov     dword ptr [rsp + 0x28], r11d
18052370f  mov     qword ptr [rsp + 0x20], r11
180523714  call    0x18052c81c
180523719  xor     r11d, r11d
18052371c  mov     esi, eax
18052371e  test    eax, eax
180523720  je      0x18052383c
180523726  movsxd  rcx, eax
180523729  add     rcx, rcx
18052372c  lea     rax, [rcx + 0x10]
180523730  cmp     rcx, rax
180523733  sbb     rcx, rcx
180523736  and     rcx, rax
180523739  je      0x18052383c
18052373f  cmp     rcx, 0x400
180523746  ja      0x180523780
180523748  lea     rax, [rcx + 0xf]
18052374c  cmp     rax, rcx
18052374f  ja      0x18052375b
180523751  movabs  rax, 0xffffffffffffff0
18052375b  and     rax, 0xfffffffffffffff0
18052375f  call    0x1804edb60
180523764  sub     rsp, rax
180523767  xor     r11d, r11d
18052376a  lea     rbx, [rsp + 0x40]
18052376f  test    rbx, rbx
180523772  je      0x18052383c
180523778  mov     dword ptr [rbx], 0xcccc
18052377e  jmp     0x180523796
180523780  call    0x180527810
180523785  xor     r11d, r11d
180523788  mov     rbx, rax
18052378b  test    rax, rax
18052378e  je      0x18052379a
180523790  mov     dword ptr [rax], 0xdddd
180523796  add     rbx, 0x10
18052379a  test    rbx, rbx
18052379d  je      0x18052383c
1805237a3  mov     rcx, qword ptr [r13 + 0x2b8]
1805237aa  lea     r8, [rbp + 0x10]
1805237ae  xor     edx, edx
1805237b0  mov     r9, rdi
1805237b3  cmp     r14d, 2
1805237b7  jne     0x1805237c9
1805237b9  mov     dword ptr [rsp + 0x28], esi
1805237bd  mov     qword ptr [rsp + 0x20], rbx
1805237c2  call    0x18052c978
1805237c7  jmp     0x1805237dc
1805237c9  mov     qword ptr [rsp + 0x30], r11
1805237ce  mov     dword ptr [rsp + 0x28], esi
1805237d2  mov     qword ptr [rsp + 0x20], rbx
1805237d7  call    0x18052c81c
1805237dc  mov     edx, eax
1805237de  mov     r8, rbx
1805237e1  dec     edx
1805237e3  xor     r9d, r9d
1805237e6  jmp     0x180523805
1805237e8  cmp     qword ptr [r15], r9
1805237eb  jbe     0x180523809
1805237ed  movzx   ecx, word ptr [rbx]
1805237f0  add     rbx, 2
1805237f4  mov     rax, qword ptr [r12]
1805237f8  mov     word ptr [rax], cx
1805237fb  add     qword ptr [r12], 2
180523800  dec     qword ptr [r15]
180523803  dec     edx
180523805  test    edx, edx
180523807  jg      0x1805237e8
180523809  lea     rcx, [r8 - 0x10]
18052380d  cmp     dword ptr [rcx], 0xdddd
180523813  jne     0x18052381a
180523815  call    0x1805277b0
18052381a  mov     al, 1
18052381c  mov     rcx, qword ptr [rbp + 0x20]
180523820  xor     rcx, rbp
180523823  call    0x1804eca80
180523828  mov     rbx, qword ptr [rbp + 0x78]
18052382c  lea     rsp, [rbp + 0x30]
180523830  pop     r15
180523832  pop     r14
180523834  pop     r13
180523836  pop     r12
180523838  pop     rdi
180523839  pop     rsi
18052383a  pop     rbp
18052383b  ret     
18052383c  mov     r9, qword ptr [rbp]
180523840  mov     r10d, 1
180523846  cmp     word ptr [rdi], r11w
18052384a  je      0x18052381a
18052384c  mov     r14, qword ptr [rbp + 8]
180523850  cmp     qword ptr [r15], r11
180523853  je      0x18052381a
180523855  movzx   edx, word ptr [rdi]
180523858  mov     bl, r11b
18052385b  mov     ecx, r11d
18052385e  mov     rax, r11
180523861  mov     rsi, rdi
180523864  add     rsi, 2
180523868  add     ecx, r10d
18052386b  add     rax, r10
18052386e  cmp     word ptr [rsi], dx
180523871  je      0x180523864
180523873  movzx   r8d, word ptr [rdi]
180523877  mov     edx, 0x64
18052387c  cmp     r8d, edx
18052387f  ja      0x1805239ce
180523885  je      0x18052399c
18052388b  mov     edx, 0x27
180523890  cmp     r8d, edx
180523893  je      0x180523949
180523899  lea     eax, [rdx + 0x1a]
18052389c  cmp     r8d, eax
18052389f  je      0x1805238bd
1805238a1  lea     edx, [rax + 7]
1805238a4  cmp     r8d, edx
1805238a7  je      0x18052390d
1805238a9  lea     eax, [rdx + 5]
1805238ac  cmp     r8d, eax
1805238af  je      0x1805238d6
1805238b1  lea     eax, [rdx + 0x19]
1805238b4  cmp     r8d, eax
1805238b7  jne     0x180523aae
1805238bd  lea     rdx, [rip + 0x58f84] ; rva 0x57c848
1805238c4  mov     rcx, rdi
1805238c7  call    0x18052f5e0
1805238cc  test    eax, eax
1805238ce  jne     0x180523928
1805238d0  lea     rsi, [rdi + 0xa]
1805238d4  jmp     0x18052393f
1805238d6  sub     ecx, 1
1805238d9  je      0x180523900
1805238db  sub     ecx, 1
1805238de  je      0x180523903
1805238e0  sub     ecx, 1
1805238e3  je      0x1805238f6
1805238e5  cmp     ecx, 1
1805238e8  jne     0x180523aae
1805238ee  lea     edx, [rcx + 0x41]
1805238f1  jmp     0x180523acc
1805238f6  mov     edx, 0x62
1805238fb  jmp     0x180523acc
180523900  mov     bl, r10b
180523903  mov     edx, 0x6d
180523908  jmp     0x180523acc
18052390d  sub     ecx, 1
180523910  je      0x180523920
180523912  cmp     ecx, 1
180523915  je      0x180523acc
18052391b  jmp     0x180523aae
180523920  mov     bl, r10b
180523923  jmp     0x180523acc
180523928  lea     rdx, [rip + 0x58f29] ; rva 0x57c858
18052392f  mov     rcx, rdi
180523932  call    0x18052f5e0
180523937  test    eax, eax
180523939  jne     0x18052393f
18052393b  lea     rsi, [rdi + 6]
18052393f  mov     edx, 0x70
180523944  jmp     0x180523acc
180523949  test    r10b, cl
18052394c  jne     0x18052395a
18052394e  movsxd  rax, ecx
180523951  lea     rdi, [rdi + rax*2]
180523955  jmp     0x180523af7
18052395a  lea     rdi, [rdi + rax*2]
18052395e  movzx   ecx, word ptr [rdi]
180523961  test    cx, cx
180523964  je      0x18052381a
18052396a  cmp     qword ptr [r15], r11
18052396d  je      0x180523af7
180523973  add     rdi, 2
180523977  cmp     cx, dx
18052397a  je      0x180523af7
180523980  mov     rax, qword ptr [r12]
180523984  mov     word ptr [rax], cx
180523987  add     qword ptr [r12], 2
18052398c  dec     qword ptr [r15]
18052398f  movzx   ecx, word ptr [rdi]
180523992  test    cx, cx
180523995  jne     0x18052396a
180523997  jmp     0x180523af7
18052399c  sub     ecx, 1
18052399f  je      0x180523920
1805239a5  sub     ecx, 1
1805239a8  je      0x180523acc
1805239ae  sub     ecx, 1
1805239b1  je      0x1805239c4
1805239b3  cmp     ecx, 1
1805239b6  jne     0x180523aae
1805239bc  lea     edx, [rcx + 0x40]
1805239bf  jmp     0x180523acc
1805239c4  mov     edx, 0x61
1805239c9  jmp     0x180523acc
1805239ce  mov     edx, r8d
1805239d1  sub     edx, 0x68
1805239d4  je      0x180523aa4
1805239da  sub     edx, 5
1805239dd  je      0x180523a8e
1805239e3  sub     edx, 6
1805239e6  je      0x180523a78
1805239ec  sub     edx, 1
1805239ef  je      0x180523a1a
1805239f1  cmp     edx, 5
1805239f4  jne     0x180523aae
1805239fa  cmp     ecx, 2
1805239fd  je      0x180523a10
1805239ff  cmp     ecx, 4
180523a02  jne     0x180523aae
180523a08  lea     edx, [rcx + 0x55]
180523a0b  jmp     0x180523acc
180523a10  mov     edx, 0x79
180523a15  jmp     0x180523acc
180523a1a  cmp     dword ptr [r9 + 8], 0xb
180523a1f  jg      0x180523a2a
180523a21  mov     rdx, qword ptr [r13 + 0x290]
180523a28  jmp     0x180523a31
180523a2a  mov     rdx, qword ptr [r13 + 0x298]
180523a31  cmp     ecx, r10d
180523a34  jne     0x180523a6e
180523a36  cmp     qword ptr [r15], r11
180523a39  jbe     0x180523a6e
180523a3b  mov     rcx, qword ptr [r12]
180523a3f  movzx   eax, word ptr [rdx]
180523a42  mov     word ptr [rcx], ax
180523a45  add     qword ptr [r12], 2
180523a4a  dec     qword ptr [r15]
180523a4d  jmp     0x180523af4
180523a52  cmp     qword ptr [r15], r11
180523a55  jbe     0x180523af4
180523a5b  mov     rax, qword ptr [r12]
180523a5f  add     rdx, 2
180523a63  mov     word ptr [rax], cx
180523a66  add     qword ptr [r12], 2
180523a6b  dec     qword ptr [r15]
180523a6e  movzx   ecx, word ptr [rdx]
180523a71  test    cx, cx
180523a74  jne     0x180523a52
180523a76  jmp     0x180523af4
180523a78  sub     ecx, 1
180523a7b  je      0x180523a84
180523a7d  cmp     ecx, 1
180523a80  je      0x180523a87
180523a82  jmp     0x180523aae
180523a84  mov     bl, r10b
180523a87  mov     edx, 0x53
180523a8c  jmp     0x180523acc
180523a8e  sub     ecx, 1
180523a91  je      0x180523a9a
180523a93  cmp     ecx, 1
180523a96  je      0x180523a9d
180523a98  jmp     0x180523aae
180523a9a  mov     bl, r10b
180523a9d  mov     edx, 0x4d
180523aa2  jmp     0x180523acc
180523aa4  sub     ecx, 1
180523aa7  je      0x180523ac4
180523aa9  cmp     ecx, 1
180523aac  je      0x180523ac7
180523aae  mov     rax, qword ptr [r12]
180523ab2  add     rdi, 2
180523ab6  mov     word ptr [rax], r8w
180523aba  add     qword ptr [r12], 2
180523abf  dec     qword ptr [r15]
180523ac2  jmp     0x180523af7
180523ac4  mov     bl, r10b
180523ac7  mov     edx, 0x49
180523acc  mov     r8, qword ptr [rbp]
180523ad0  mov     r9, r12
180523ad3  mov     byte ptr [rsp + 0x30], bl
180523ad7  mov     rcx, r14
180523ada  mov     qword ptr [rsp + 0x28], r13
180523adf  mov     qword ptr [rsp + 0x20], r15
180523ae4  call    0x1805225ec
180523ae9  xor     r11d, r11d
180523aec  test    al, al
180523aee  je      0x180523b0a
180523af0  lea     r10d, [r11 + 1]
180523af4  mov     rdi, rsi
180523af7  mov     r9, qword ptr [rbp]
180523afb  cmp     word ptr [rdi], r11w
180523aff  jne     0x180523850
180523b05  jmp     0x18052381a
180523b0a  call    0x18051bfb0
180523b0f  mov     dword ptr [rax], 0x16
180523b15  xor     al, al
180523b17  jmp     0x18052381c
