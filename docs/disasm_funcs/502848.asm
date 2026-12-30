; rva start 0x502848 end 0x503025 size 2013 fragments 1
180502848  mov     qword ptr [rsp + 0x18], r8
18050284d  mov     qword ptr [rsp + 8], rcx
180502852  push    rbp
180502853  push    rbx
180502854  push    rsi
180502855  push    rdi
180502856  push    r12
180502858  push    r13
18050285a  push    r14
18050285c  push    r15
18050285e  mov     rbp, rsp
180502861  sub     rsp, 0x58
180502865  mov     rdi, qword ptr [rdx]
180502868  xor     r12d, r12d
18050286b  mov     r15, r8
18050286e  mov     rbx, rdx
180502871  mov     r14, rcx
180502874  test    rdi, rdi
180502877  je      0x18050287f
180502879  cmp     qword ptr [rdx + 0x18], r12
18050287d  jne     0x180502899
18050287f  call    0x18051bfb0
180502884  mov     dword ptr [rax], 0x16
18050288a  call    0x180527740
18050288f  mov     eax, 7
180502894  jmp     0x180503014
180502899  mov     rax, qword ptr [rdx + 0x10]
18050289d  mov     qword ptr [rbp - 0x28], rax
1805028a1  inc     rax
1805028a4  mov     qword ptr [rdx + 0x10], rax
1805028a8  cmp     qword ptr [rdx + 8], r12
1805028ac  je      0x1805028b4
1805028ae  cmp     rax, qword ptr [rdx + 8]
1805028b2  ja      0x1805028c7
1805028b4  mov     rcx, qword ptr [rdi]
1805028b7  call    0x180510db0
1805028bc  cmp     eax, -1
1805028bf  je      0x1805028c7
1805028c1  inc     qword ptr [rdi + 8]
1805028c5  jmp     0x1805028ca
1805028c7  mov     al, r12b
1805028ca  lea     rcx, [rbp + 0x50]
1805028ce  mov     qword ptr [rbp - 0x20], rbx
1805028d2  mov     qword ptr [rbp - 0x18], rcx
1805028d6  mov     esi, 8
1805028db  lea     rcx, [rbp - 0x28]
1805028df  mov     qword ptr [rbp - 0x10], rcx
1805028e3  jmp     0x180502915
1805028e5  mov     rax, qword ptr [rbx + 0x10]
1805028e9  inc     rax
1805028ec  mov     qword ptr [rbx + 0x10], rax
1805028f0  cmp     qword ptr [rbx + 8], r12
1805028f4  je      0x1805028fc
1805028f6  cmp     rax, qword ptr [rbx + 8]
1805028fa  ja      0x180502912
1805028fc  mov     rdi, qword ptr [rbx]
1805028ff  mov     rcx, qword ptr [rdi]
180502902  call    0x180510db0
180502907  cmp     eax, -1
18050290a  je      0x180502912
18050290c  inc     qword ptr [rdi + 8]
180502910  jmp     0x180502915
180502912  mov     al, r12b
180502915  mov     r8, r14
180502918  movzx   ecx, al
18050291b  mov     edx, esi
18050291d  mov     byte ptr [rbp + 0x50], al
180502920  call    0x18050fc80
180502925  test    eax, eax
180502927  jne     0x1805028e5
180502929  mov     dl, byte ptr [rbp + 0x50]
18050292c  lea     r13, [r15 + 0x308]
180502933  cmp     dl, 0x2d
180502936  sete    al
180502939  mov     byte ptr [r13], al
18050293d  lea     eax, [rdx - 0x2b]
180502940  test    al, 0xfd
180502942  jne     0x180502979
180502944  mov     rax, qword ptr [rbx + 0x10]
180502948  inc     rax
18050294b  mov     qword ptr [rbx + 0x10], rax
18050294f  cmp     qword ptr [rbx + 8], r12
180502953  je      0x18050295b
180502955  cmp     rax, qword ptr [rbx + 8]
180502959  ja      0x180502973
18050295b  mov     rdi, qword ptr [rbx]
18050295e  mov     rcx, qword ptr [rdi]
180502961  call    0x180510db0
180502966  mov     edx, eax
180502968  cmp     eax, -1
18050296b  je      0x180502973
18050296d  inc     qword ptr [rdi + 8]
180502971  jmp     0x180502976
180502973  mov     dl, r12b
180502976  mov     byte ptr [rbp + 0x50], dl
180502979  lea     eax, [rdx - 0x49]
18050297c  test    al, 0xdf
18050297e  je      0x180503004
180502984  lea     eax, [rdx - 0x4e]
180502987  test    al, 0xdf
180502989  je      0x180502ff2
18050298f  mov     byte ptr [rbp + 0x60], r12b
180502993  cmp     dl, 0x30
180502996  jne     0x180502a57
18050299c  mov     rsi, qword ptr [rbx + 0x10]
1805029a0  lea     rax, [rsi + 1]
1805029a4  mov     qword ptr [rbx + 0x10], rax
1805029a8  cmp     qword ptr [rbx + 8], r12
1805029ac  je      0x1805029b4
1805029ae  cmp     rax, qword ptr [rbx + 8]
1805029b2  ja      0x180502a1a
1805029b4  mov     rdi, qword ptr [rbx]
1805029b7  mov     rcx, qword ptr [rdi]
1805029ba  call    0x180510db0
1805029bf  mov     r8d, eax
1805029c2  cmp     eax, -1
1805029c5  je      0x180502a17
1805029c7  inc     qword ptr [rdi + 8]
1805029cb  lea     ecx, [rax - 0x58]
1805029ce  test    cl, 0xdf
1805029d1  jne     0x180502a12
1805029d3  mov     rax, qword ptr [rbx + 0x10]
1805029d7  inc     rax
1805029da  mov     byte ptr [rbp + 0x60], 1
1805029de  mov     qword ptr [rbx + 0x10], rax
1805029e2  cmp     qword ptr [rbx + 8], r12
1805029e6  je      0x1805029ee
1805029e8  cmp     rax, qword ptr [rbx + 8]
1805029ec  ja      0x180502a04
1805029ee  mov     rdi, qword ptr [rbx]
1805029f1  mov     rcx, qword ptr [rdi]
1805029f4  call    0x180510db0
1805029f9  cmp     eax, -1
1805029fc  je      0x180502a04
1805029fe  inc     qword ptr [rdi + 8]
180502a02  jmp     0x180502a07
180502a04  mov     al, r12b
180502a07  mov     dl, al
180502a09  mov     byte ptr [rbp + 0x50], al
180502a0c  mov     qword ptr [rbp - 0x28], rsi
180502a10  jmp     0x180502a57
180502a12  mov     dl, byte ptr [rbp + 0x50]
180502a15  jmp     0x180502a1d
180502a17  mov     dl, byte ptr [rbp + 0x50]
180502a1a  mov     r8b, r12b
180502a1d  mov     rax, qword ptr [rbx + 0x10]
180502a21  dec     rax
180502a24  mov     qword ptr [rbx + 0x10], rax
180502a28  cmp     qword ptr [rbx + 8], r12
180502a2c  je      0x180502a34
180502a2e  cmp     rax, qword ptr [rbx + 8]
180502a32  ja      0x180502a57
180502a34  lea     eax, [r8 + 1]
180502a38  cmp     al, 1
180502a3a  jbe     0x180502a57
180502a3c  mov     rax, qword ptr [rbx]
180502a3f  movsx   ecx, r8b
180502a43  cmp     ecx, -1
180502a46  je      0x180502a57
180502a48  dec     qword ptr [rax + 8]
180502a4c  mov     rdx, qword ptr [rax]
180502a4f  call    0x180511948
180502a54  mov     dl, byte ptr [rbp + 0x50]
180502a57  xor     eax, eax
180502a59  lea     r12, [r15 + 8]
180502a5d  xor     r15b, r15b
180502a60  mov     dword ptr [rbp - 0x34], eax
180502a63  cmp     dl, 0x30
180502a66  jne     0x180502aa7
180502a68  mov     r15b, 1
180502a6b  mov     rax, qword ptr [rbx + 0x10]
180502a6f  inc     rax
180502a72  cmp     qword ptr [rbx + 8], 0
180502a77  mov     qword ptr [rbx + 0x10], rax
180502a7b  je      0x180502a83
180502a7d  cmp     rax, qword ptr [rbx + 8]
180502a81  ja      0x180502aa2
180502a83  mov     rdi, qword ptr [rbx]
180502a86  mov     rcx, qword ptr [rdi]
180502a89  call    0x180510db0
180502a8e  cmp     eax, -1
180502a91  je      0x180502aa2
180502a93  inc     qword ptr [rdi + 8]
180502a97  mov     dl, al
180502a99  mov     byte ptr [rbp + 0x50], al
180502a9c  cmp     al, 0x30
180502a9e  je      0x180502a6b
180502aa0  jmp     0x180502aa7
180502aa2  xor     dl, dl
180502aa4  mov     byte ptr [rbp + 0x50], dl
180502aa7  mov     al, byte ptr [rbp + 0x60]
180502aaa  mov     r14d, dword ptr [rbp - 0x34]
180502aae  neg     al
180502ab0  sbb     esi, esi
180502ab2  and     esi, 6
180502ab5  add     esi, 9
180502ab8  lea     eax, [rdx - 0x30]
180502abb  cmp     al, 9
180502abd  ja      0x180502ac7
180502abf  movsx   eax, dl
180502ac2  sub     eax, 0x30
180502ac5  jmp     0x180502ae8
180502ac7  lea     eax, [rdx - 0x61]
180502aca  cmp     al, 0x19
180502acc  ja      0x180502ad6
180502ace  movsx   eax, dl
180502ad1  sub     eax, 0x57
180502ad4  jmp     0x180502ae8
180502ad6  lea     eax, [rdx - 0x41]
180502ad9  cmp     al, 0x19
180502adb  ja      0x180502ae5
180502add  movsx   eax, dl
180502ae0  sub     eax, 0x37
180502ae3  jmp     0x180502ae8
180502ae5  or      eax, 0xffffffff
180502ae8  cmp     eax, esi
180502aea  ja      0x180502b35
180502aec  mov     r15b, 1
180502aef  cmp     r12, r13
180502af2  je      0x180502afb
180502af4  mov     byte ptr [r12], al
180502af8  inc     r12
180502afb  mov     rax, qword ptr [rbx + 0x10]
180502aff  inc     r14d
180502b02  inc     rax
180502b05  cmp     qword ptr [rbx + 8], 0
180502b0a  mov     qword ptr [rbx + 0x10], rax
180502b0e  je      0x180502b16
180502b10  cmp     rax, qword ptr [rbx + 8]
180502b14  ja      0x180502b2c
180502b16  mov     rdi, qword ptr [rbx]
180502b19  mov     rcx, qword ptr [rdi]
180502b1c  call    0x180510db0
180502b21  cmp     eax, -1
180502b24  je      0x180502b2c
180502b26  inc     qword ptr [rdi + 8]
180502b2a  jmp     0x180502b2e
180502b2c  xor     al, al
180502b2e  mov     dl, al
180502b30  mov     byte ptr [rbp + 0x50], al
180502b33  jmp     0x180502ab8
180502b35  mov     dword ptr [rbp - 0x34], r14d
180502b39  mov     r14, qword ptr [rbp + 0x48]
180502b3d  mov     rax, qword ptr [r14]
180502b40  mov     rcx, qword ptr [rax + 0xf8]
180502b47  mov     rax, qword ptr [rcx]
180502b4a  cmp     dl, byte ptr [rax]
180502b4c  jne     0x180502c63
180502b52  mov     rax, qword ptr [rbx + 0x10]
180502b56  inc     rax
180502b59  cmp     qword ptr [rbx + 8], 0
180502b5e  mov     qword ptr [rbx + 0x10], rax
180502b62  je      0x180502b6a
180502b64  cmp     rax, qword ptr [rbx + 8]
180502b68  ja      0x180502b82
180502b6a  mov     rdi, qword ptr [rbx]
180502b6d  mov     rcx, qword ptr [rdi]
180502b70  call    0x180510db0
180502b75  mov     ecx, eax
180502b77  cmp     eax, -1
180502b7a  je      0x180502b82
180502b7c  inc     qword ptr [rdi + 8]
180502b80  jmp     0x180502b84
180502b82  xor     cl, cl
180502b84  mov     r8, qword ptr [rbp + 0x58]
180502b88  mov     dl, cl
180502b8a  add     r8, 8
180502b8e  mov     byte ptr [rbp + 0x50], cl
180502b91  mov     al, cl
180502b93  cmp     r12, r8
180502b96  jne     0x180502be1
180502b98  cmp     cl, 0x30
180502b9b  jne     0x180502be1
180502b9d  mov     r15b, 1
180502ba0  dec     dword ptr [rbp - 0x34]
180502ba3  mov     rax, qword ptr [rbx + 0x10]
180502ba7  inc     rax
180502baa  cmp     qword ptr [rbx + 8], 0
180502baf  mov     qword ptr [rbx + 0x10], rax
180502bb3  je      0x180502bbb
180502bb5  cmp     rax, qword ptr [rbx + 8]
180502bb9  ja      0x180502bda
180502bbb  mov     rdi, qword ptr [rbx]
180502bbe  mov     rcx, qword ptr [rdi]
180502bc1  call    0x180510db0
180502bc6  cmp     eax, -1
180502bc9  je      0x180502bda
180502bcb  inc     qword ptr [rdi + 8]
180502bcf  mov     dl, al
180502bd1  mov     byte ptr [rbp + 0x50], al
180502bd4  cmp     al, 0x30
180502bd6  je      0x180502ba0
180502bd8  jmp     0x180502be1
180502bda  xor     al, al
180502bdc  mov     byte ptr [rbp + 0x50], al
180502bdf  mov     dl, al
180502be1  mov     cl, al
180502be3  cmp     al, 0x30
180502be5  jl      0x180502bf4
180502be7  cmp     cl, 0x39
180502bea  jg      0x180502bf4
180502bec  movsx   eax, dl
180502bef  sub     eax, 0x30
180502bf2  jmp     0x180502c15
180502bf4  lea     eax, [rdx - 0x61]
180502bf7  cmp     al, 0x19
180502bf9  ja      0x180502c03
180502bfb  movsx   eax, dl
180502bfe  sub     eax, 0x57
180502c01  jmp     0x180502c15
180502c03  lea     eax, [rdx - 0x41]
180502c06  cmp     al, 0x19
180502c08  ja      0x180502c12
180502c0a  movsx   eax, dl
180502c0d  sub     eax, 0x37
180502c10  jmp     0x180502c15
180502c12  or      eax, 0xffffffff
180502c15  cmp     eax, esi
180502c17  ja      0x180502c63
180502c19  mov     r15b, 1
180502c1c  cmp     r12, r13
180502c1f  je      0x180502c28
180502c21  mov     byte ptr [r12], al
180502c25  inc     r12
180502c28  mov     rax, qword ptr [rbx + 0x10]
180502c2c  inc     rax
180502c2f  cmp     qword ptr [rbx + 8], 0
180502c34  mov     qword ptr [rbx + 0x10], rax
180502c38  je      0x180502c40
180502c3a  cmp     rax, qword ptr [rbx + 8]
180502c3e  ja      0x180502c58
180502c40  mov     rdi, qword ptr [rbx]
180502c43  mov     rcx, qword ptr [rdi]
180502c46  call    0x180510db0
180502c4b  mov     ecx, eax
180502c4d  cmp     eax, -1
180502c50  je      0x180502c58
180502c52  inc     qword ptr [rdi + 8]
180502c56  jmp     0x180502c5a
180502c58  xor     cl, cl
180502c5a  mov     dl, cl
180502c5c  mov     byte ptr [rbp + 0x50], cl
180502c5f  mov     al, cl
180502c61  jmp     0x180502be3
180502c63  xor     r13d, r13d
180502c66  test    r15b, r15b
180502c69  jne     0x180502c8b
180502c6b  lea     rcx, [rbp - 0x20]
180502c6f  call    0x18050a660
180502c74  test    al, al
180502c76  je      0x18050288f
180502c7c  cmp     byte ptr [rbp + 0x60], r13b
180502c80  jne     0x180502f97
180502c86  jmp     0x18050288f
180502c8b  mov     rax, qword ptr [rbx + 0x10]
180502c8f  dec     rax
180502c92  mov     qword ptr [rbx + 0x10], rax
180502c96  cmp     qword ptr [rbx + 8], r13
180502c9a  je      0x180502ca2
180502c9c  cmp     rax, qword ptr [rbx + 8]
180502ca0  ja      0x180502cc0
180502ca2  lea     eax, [rdx + 1]
180502ca5  cmp     al, 1
180502ca7  jbe     0x180502cc0
180502ca9  mov     rax, qword ptr [rbx]
180502cac  movsx   ecx, dl
180502caf  cmp     ecx, -1
180502cb2  je      0x180502cc0
180502cb4  dec     qword ptr [rax + 8]
180502cb8  mov     rdx, qword ptr [rax]
180502cbb  call    0x180511948
180502cc0  mov     rax, qword ptr [rbx + 0x10]
180502cc4  mov     qword ptr [rbp - 0x28], rax
180502cc8  inc     rax
180502ccb  mov     qword ptr [rbx + 0x10], rax
180502ccf  cmp     qword ptr [rbx + 8], r13
180502cd3  je      0x180502cdf
180502cd5  cmp     rax, qword ptr [rbx + 8]
180502cd9  ja      0x180502f35
180502cdf  mov     rdi, qword ptr [rbx]
180502ce2  mov     rcx, qword ptr [rdi]
180502ce5  call    0x180510db0
180502cea  mov     ecx, eax
180502cec  cmp     eax, -1
180502cef  je      0x180502f35
180502cf5  inc     qword ptr [rdi + 8]
180502cf9  mov     byte ptr [rbp + 0x50], cl
180502cfc  cmp     cl, 0x45
180502cff  je      0x180502d18
180502d01  cmp     cl, 0x50
180502d04  je      0x180502d13
180502d06  cmp     cl, 0x65
180502d09  je      0x180502d18
180502d0b  mov     al, r13b
180502d0e  cmp     cl, 0x70
180502d11  jne     0x180502d1d
180502d13  mov     al, byte ptr [rbp + 0x60]
180502d16  jmp     0x180502d1d
180502d18  mov     al, byte ptr [rbp + 0x60]
180502d1b  xor     al, 1
180502d1d  mov     edi, r13d
180502d20  mov     r14d, r13d
180502d23  test    al, al
180502d25  je      0x180502f3e
180502d2b  mov     rax, qword ptr [rbx + 0x10]
180502d2f  inc     rax
180502d32  mov     qword ptr [rbx + 0x10], rax
180502d36  cmp     qword ptr [rbx + 8], r13
180502d3a  je      0x180502d46
180502d3c  cmp     rax, qword ptr [rbx + 8]
180502d40  ja      0x180502deb
180502d46  mov     rdi, qword ptr [rbx]
180502d49  mov     rcx, qword ptr [rdi]
180502d4c  call    0x180510db0
180502d51  mov     esi, eax
180502d53  cmp     eax, -1
180502d56  je      0x180502de8
180502d5c  inc     qword ptr [rdi + 8]
180502d60  mov     cl, al
180502d62  mov     byte ptr [rbp + 0x50], al
180502d65  cmp     al, 0x2b
180502d67  je      0x180502d70
180502d69  mov     edi, r14d
180502d6c  cmp     al, 0x2d
180502d6e  jne     0x180502da8
180502d70  mov     rax, qword ptr [rbx + 0x10]
180502d74  inc     rax
180502d77  mov     qword ptr [rbx + 0x10], rax
180502d7b  cmp     qword ptr [rbx + 8], r13
180502d7f  je      0x180502d87
180502d81  cmp     rax, qword ptr [rbx + 8]
180502d85  ja      0x180502d9d
180502d87  mov     rdi, qword ptr [rbx]
180502d8a  mov     rcx, qword ptr [rdi]
180502d8d  call    0x180510db0
180502d92  cmp     eax, -1
180502d95  je      0x180502d9d
180502d97  inc     qword ptr [rdi + 8]
180502d9b  jmp     0x180502da0
180502d9d  mov     al, r13b
180502da0  mov     edi, r14d
180502da3  mov     byte ptr [rbp + 0x50], al
180502da6  mov     cl, al
180502da8  mov     r15b, r13b
180502dab  cmp     al, 0x30
180502dad  jne     0x180502dfc
180502daf  mov     r15b, 1
180502db2  mov     rax, qword ptr [rbx + 0x10]
180502db6  inc     rax
180502db9  mov     qword ptr [rbx + 0x10], rax
180502dbd  cmp     qword ptr [rbx + 8], r13
180502dc1  je      0x180502dc9
180502dc3  cmp     rax, qword ptr [rbx + 8]
180502dc7  ja      0x180502df1
180502dc9  mov     r14, qword ptr [rbx]
180502dcc  mov     rcx, qword ptr [r14]
180502dcf  call    0x180510db0
180502dd4  cmp     eax, -1
180502dd7  je      0x180502df1
180502dd9  inc     qword ptr [r14 + 8]
180502ddd  mov     cl, al
180502ddf  mov     byte ptr [rbp + 0x50], al
180502de2  cmp     al, 0x30
180502de4  je      0x180502db2
180502de6  jmp     0x180502dfa
180502de8  mov     edi, r14d
180502deb  mov     r15b, r13b
180502dee  mov     sil, r13b
180502df1  mov     cl, r13b
180502df4  mov     al, r13b
180502df7  mov     byte ptr [rbp + 0x50], cl
180502dfa  cmp     al, 0x30
180502dfc  jl      0x180502e0b
180502dfe  cmp     cl, 0x39
180502e01  jg      0x180502e0b
180502e03  movsx   edx, cl
180502e06  sub     edx, 0x30
180502e09  jmp     0x180502e27
180502e0b  lea     eax, [rcx - 0x61]
180502e0e  cmp     al, 0x19
180502e10  ja      0x180502e1a
180502e12  movsx   edx, cl
180502e15  sub     edx, 0x57
180502e18  jmp     0x180502e27
180502e1a  lea     eax, [rcx - 0x41]
180502e1d  cmp     al, 0x19
180502e1f  ja      0x180502e79
180502e21  movsx   edx, cl
180502e24  sub     edx, 0x37
180502e27  cmp     edx, 0xa
180502e2a  jae     0x180502e79
180502e2c  lea     eax, [rdi + rdi*4]
180502e2f  mov     r15b, 1
180502e32  lea     edi, [rdx + rax*2]
180502e35  cmp     edi, 0x1450
180502e3b  jg      0x180502e74
180502e3d  mov     rax, qword ptr [rbx + 0x10]
180502e41  inc     rax
180502e44  mov     qword ptr [rbx + 0x10], rax
180502e48  cmp     qword ptr [rbx + 8], r13
180502e4c  je      0x180502e54
180502e4e  cmp     rax, qword ptr [rbx + 8]
180502e52  ja      0x180502e6a
180502e54  mov     r14, qword ptr [rbx]
180502e57  mov     rcx, qword ptr [r14]
180502e5a  call    0x180510db0
180502e5f  cmp     eax, -1
180502e62  je      0x180502e6a
180502e64  inc     qword ptr [r14 + 8]
180502e68  jmp     0x180502e6d
180502e6a  mov     al, r13b
180502e6d  mov     cl, al
180502e6f  mov     byte ptr [rbp + 0x50], al
180502e72  jmp     0x180502dfa
180502e74  mov     edi, 0x1451
180502e79  lea     eax, [rcx - 0x30]
180502e7c  cmp     al, 9
180502e7e  ja      0x180502e88
180502e80  movsx   eax, cl
180502e83  sub     eax, 0x30
180502e86  jmp     0x180502ea4
180502e88  lea     eax, [rcx - 0x61]
180502e8b  cmp     al, 0x19
180502e8d  ja      0x180502e97
180502e8f  movsx   eax, cl
180502e92  sub     eax, 0x57
180502e95  jmp     0x180502ea4
180502e97  lea     eax, [rcx - 0x41]
180502e9a  cmp     al, 0x19
180502e9c  ja      0x180502ee0
180502e9e  movsx   eax, cl
180502ea1  sub     eax, 0x37
180502ea4  cmp     eax, 0xa
180502ea7  jae     0x180502ee0
180502ea9  mov     rax, qword ptr [rbx + 0x10]
180502ead  inc     rax
180502eb0  mov     qword ptr [rbx + 0x10], rax
180502eb4  cmp     qword ptr [rbx + 8], r13
180502eb8  je      0x180502ec0
180502eba  cmp     rax, qword ptr [rbx + 8]
180502ebe  ja      0x180502ed6
180502ec0  mov     r14, qword ptr [rbx]
180502ec3  mov     rcx, qword ptr [r14]
180502ec6  call    0x180510db0
180502ecb  cmp     eax, -1
180502ece  je      0x180502ed6
180502ed0  inc     qword ptr [r14 + 8]
180502ed4  jmp     0x180502ed9
180502ed6  mov     al, r13b
180502ed9  mov     cl, al
180502edb  mov     byte ptr [rbp + 0x50], al
180502ede  jmp     0x180502e79
180502ee0  cmp     sil, 0x2d
180502ee4  jne     0x180502ee8
180502ee6  neg     edi
180502ee8  test    r15b, r15b
180502eeb  jne     0x180502f3e
180502eed  lea     rcx, [rbp - 0x20]
180502ef1  call    0x18050a660
180502ef6  test    al, al
180502ef8  je      0x18050288f
180502efe  mov     rax, qword ptr [rbx + 0x10]
180502f02  inc     rax
180502f05  mov     qword ptr [rbx + 0x10], rax
180502f09  cmp     qword ptr [rbx + 8], r13
180502f0d  je      0x180502f15
180502f0f  cmp     rax, qword ptr [rbx + 8]
180502f13  ja      0x180502f2b
180502f15  mov     rsi, qword ptr [rbx]
180502f18  mov     rcx, qword ptr [rsi]
180502f1b  call    0x180510db0
180502f20  cmp     eax, -1
180502f23  je      0x180502f2b
180502f25  inc     qword ptr [rsi + 8]
180502f29  jmp     0x180502f2e
180502f2b  mov     al, r13b
180502f2e  mov     cl, al
180502f30  mov     byte ptr [rbp + 0x50], al
180502f33  jmp     0x180502f3e
180502f35  mov     cl, r13b
180502f38  mov     edi, r13d
180502f3b  mov     byte ptr [rbp + 0x50], cl
180502f3e  mov     rax, qword ptr [rbx + 0x10]
180502f42  dec     rax
180502f45  mov     qword ptr [rbx + 0x10], rax
180502f49  cmp     qword ptr [rbx + 8], r13
180502f4d  je      0x180502f55
180502f4f  cmp     rax, qword ptr [rbx + 8]
180502f53  ja      0x180502f73
180502f55  lea     eax, [rcx + 1]
180502f58  cmp     al, 1
180502f5a  jbe     0x180502f73
180502f5c  mov     rdx, qword ptr [rbx]
180502f5f  movsx   ecx, cl
180502f62  cmp     ecx, -1
180502f65  je      0x180502f73
180502f67  dec     qword ptr [rdx + 8]
180502f6b  mov     rdx, qword ptr [rdx]
180502f6e  call    0x180511948
180502f73  mov     r9, qword ptr [rbp + 0x58]
180502f77  lea     rdx, [r9 + 8]
180502f7b  cmp     r12, rdx
180502f7e  je      0x180502f97
180502f80  lea     rax, [r12 - 1]
180502f85  cmp     byte ptr [rax], r13b
180502f88  jne     0x180502f92
180502f8a  mov     r12, rax
180502f8d  cmp     rax, rdx
180502f90  jne     0x180502f80
180502f92  cmp     r12, rdx
180502f95  jne     0x180502f9e
180502f97  mov     eax, 2
180502f9c  jmp     0x180503014
180502f9e  cmp     edi, 0x1450
180502fa4  jg      0x180502feb
180502fa6  mov     r10d, 0xffffebb0
180502fac  cmp     edi, r10d
180502faf  jl      0x180502fe4
180502fb1  movzx   r8d, byte ptr [rbp + 0x60]
180502fb6  mov     al, r8b
180502fb9  neg     al
180502fbb  sbb     ecx, ecx
180502fbd  and     ecx, 3
180502fc0  inc     ecx
180502fc2  imul    ecx, dword ptr [rbp - 0x34]
180502fc6  add     edi, ecx
180502fc8  cmp     edi, 0x1450
180502fce  jg      0x180502feb
180502fd0  cmp     edi, r10d
180502fd3  jl      0x180502fe4
180502fd5  sub     r12d, edx
180502fd8  mov     dword ptr [r9], edi
180502fdb  mov     dword ptr [r9 + 4], r12d
180502fdf  mov     eax, r8d
180502fe2  jmp     0x180503014
180502fe4  mov     eax, 8
180502fe9  jmp     0x180503014
180502feb  mov     eax, 9
180502ff0  jmp     0x180503014
180502ff2  mov     r8, qword ptr [rbp - 0x28]
180502ff6  lea     rcx, [rbp + 0x50]
180502ffa  mov     rdx, rbx
180502ffd  call    0x1805060a4
180503002  jmp     0x180503014
180503004  mov     r8, qword ptr [rbp - 0x28]
180503008  lea     rcx, [rbp + 0x50]
18050300c  mov     rdx, rbx
18050300f  call    0x1805058f8
180503014  add     rsp, 0x58
180503018  pop     r15
18050301a  pop     r14
18050301c  pop     r13
18050301e  pop     r12
180503020  pop     rdi
180503021  pop     rsi
180503022  pop     rbx
180503023  pop     rbp
180503024  ret     
