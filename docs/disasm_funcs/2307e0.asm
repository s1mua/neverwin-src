; rva start 0x2307e0 end 0x230c4f size 1135 fragments 5
; fragment 0x2307e0..0x230838
1802307e0  mov     qword ptr [rsp + 0x18], rbx
1802307e5  push    rbp
1802307e6  lea     rbp, [rsp - 0x90]
1802307ee  sub     rsp, 0x190
1802307f5  mov     rax, qword ptr [rip + 0x6e8d04] ; rva 0x919500
1802307fc  xor     rax, rsp
1802307ff  mov     qword ptr [rbp + 0x80], rax
180230806  cmp     byte ptr [rip + 0xa9ef7c], 0
18023080d  mov     rbx, rcx
180230810  je      0x180230822
180230812  cmp     qword ptr [rip + 0xac86f7], rcx
180230819  jne     0x180230822
18023081b  mov     al, 1
18023081d  jmp     0x180230bdd
180230822  cmp     byte ptr [rip + 0xa9ef61], 0
180230829  jne     0x180230c4b
18023082f  test    rbx, rbx
180230832  je      0x180230c4b
; fragment 0x230838..0x230bdd
180230838  mov     qword ptr [rsp + 0x1a8], rdi
180230840  call    0x180230650
180230845  mov     rax, qword ptr [rbx]
180230848  lea     rcx, [rip + 0xac86b9] ; rva 0xcf8f08
18023084f  mov     qword ptr [rsp + 0x20], rcx
180230854  lea     rdx, [rip + 0x500515] ; rva 0x730d70
18023085b  mov     rcx, rbx
18023085e  xor     r9d, r9d
180230861  mov     r8d, 0x54f4
180230867  call    qword ptr [rax + 0x90]
18023086d  test    eax, eax
18023086f  js      0x180230c23
180230875  mov     rax, qword ptr [rbx]
180230878  lea     rcx, [rip + 0xac8651] ; rva 0xcf8ed0
18023087f  mov     qword ptr [rsp + 0x20], rcx
180230884  lea     rdx, [rip + 0x5059e5] ; rva 0x736270
18023088b  mov     rcx, rbx
18023088e  xor     r9d, r9d
180230891  mov     r8d, 0xbb0
180230897  call    qword ptr [rax + 0x60]
18023089a  test    eax, eax
18023089c  js      0x180230c23
1802308a2  mov     rax, qword ptr [rbx]
1802308a5  lea     rcx, [rip + 0xac85f4] ; rva 0xcf8ea0
1802308ac  mov     qword ptr [rsp + 0x20], rcx
1802308b1  lea     rdx, [rip + 0x508918] ; rva 0x7391d0
1802308b8  mov     rcx, rbx
1802308bb  xor     r9d, r9d
1802308be  mov     r8d, 0x844
1802308c4  call    qword ptr [rax + 0x60]
1802308c7  test    eax, eax
1802308c9  js      0x180230c23
1802308cf  mov     rax, qword ptr [rbx]
1802308d2  lea     rcx, [rip + 0xac8687] ; rva 0xcf8f60
1802308d9  mov     qword ptr [rsp + 0x20], rcx
1802308de  lea     rdx, [rip + 0x50653b] ; rva 0x736e20
1802308e5  mov     rcx, rbx
1802308e8  xor     r9d, r9d
1802308eb  mov     r8d, 0x9a0
1802308f1  call    qword ptr [rax + 0x60]
1802308f4  test    eax, eax
1802308f6  js      0x180230c23
1802308fc  mov     rax, qword ptr [rbx]
1802308ff  lea     rcx, [rip + 0xac85c2] ; rva 0xcf8ec8
180230906  mov     qword ptr [rsp + 0x20], rcx
18023090b  lea     rdx, [rip + 0x50784e] ; rva 0x738160
180230912  mov     rcx, rbx
180230915  xor     r9d, r9d
180230918  mov     r8d, 0x106c
18023091e  call    qword ptr [rax + 0x78]
180230921  test    eax, eax
180230923  js      0x180230c23
180230929  mov     rax, qword ptr [rbx]
18023092c  lea     rcx, [rip + 0xac8625] ; rva 0xcf8f58
180230933  mov     qword ptr [rsp + 0x20], rcx
180230938  lea     rdx, [rip + 0x506e81] ; rva 0x7377c0
18023093f  mov     rcx, rbx
180230942  xor     r9d, r9d
180230945  mov     r8d, 0x994
18023094b  call    qword ptr [rax + 0x78]
18023094e  test    eax, eax
180230950  js      0x180230c23
180230956  mov     rax, qword ptr [rbx]
180230959  lea     rcx, [rip + 0xac85d8] ; rva 0xcf8f38
180230960  mov     qword ptr [rsp + 0x20], rcx
180230965  lea     rdx, [rip + 0x500234] ; rva 0x730ba0
18023096c  mov     rcx, rbx
18023096f  xor     r9d, r9d
180230972  mov     r8d, 0x1c4
180230978  call    qword ptr [rax + 0x78]
18023097b  test    eax, eax
18023097d  js      0x180230c23
180230983  mov     rax, qword ptr [rbx]
180230986  lea     rcx, [rip + 0xac85c3] ; rva 0xcf8f50
18023098d  mov     qword ptr [rsp + 0x20], rcx
180230992  lea     rdx, [rip + 0x4ffb87] ; rva 0x730520
180230999  mov     rcx, rbx
18023099c  xor     r9d, r9d
18023099f  mov     r8d, 0x680
1802309a5  call    qword ptr [rax + 0x78]
1802309a8  test    eax, eax
1802309aa  js      0x180230c23
1802309b0  mov     rax, qword ptr [rbx]
1802309b3  lea     r9, [rip + 0xac84de] ; rva 0xcf8e98
1802309ba  xor     edi, edi
1802309bc  mov     dword ptr [rsp + 0x30], 0xe0
1802309c4  xor     r8d, r8d
1802309c7  mov     qword ptr [rsp + 0x40], rdi
1802309cc  lea     rdx, [rsp + 0x30]
1802309d1  mov     dword ptr [rsp + 0x34], 2
1802309d9  mov     rcx, rbx
1802309dc  mov     dword ptr [rsp + 0x38], 4
1802309e4  mov     dword ptr [rsp + 0x3c], 0x10000
1802309ec  call    qword ptr [rax + 0x18]
1802309ef  test    eax, eax
1802309f1  js      0x180230c2f
1802309f7  cmp     qword ptr [rip + 0xac849a], rdi
1802309fe  je      0x180230c2f
180230a04  xor     eax, eax
180230a06  lea     rcx, [rbp - 0x6b]
180230a0a  xor     edx, edx
180230a0c  mov     qword ptr [rsp + 0x70], rax
180230a11  mov     r8d, 0xe3
180230a17  call    0x180540170
180230a1c  movdqa  xmm0, xmmword ptr [rip + 0x67cc3c] ; rva 0x8ad660
180230a24  lea     r8, [rip + 0xac84c5] ; rva 0xcf8ef0
180230a2b  mov     rax, qword ptr [rbx]
180230a2e  lea     rdx, [rsp + 0x70]
180230a33  mov     rcx, rbx
180230a36  mov     dword ptr [rsp + 0x78], 1
180230a3e  mov     dword ptr [rsp + 0x7c], 2
180230a46  movdqa  xmmword ptr [rbp - 0x80], xmm0
180230a4b  mov     dword ptr [rbp - 0x70], 5
180230a52  mov     byte ptr [rbp - 0x6c], 0xf
180230a56  call    qword ptr [rax + 0xa0]
180230a5c  test    eax, eax
180230a5e  js      0x180230bfd
180230a64  cmp     qword ptr [rip + 0xac8485], rdi
180230a6b  je      0x180230bfd
180230a71  mov     rax, qword ptr [rbx]
180230a74  lea     r8, [rip + 0xac845d] ; rva 0xcf8ed8
180230a7b  lea     rdx, [rsp + 0x70]
180230a80  mov     dword ptr [rsp + 0x7c], 5
180230a88  mov     rcx, rbx
180230a8b  mov     dword ptr [rbp - 0x80], 6
180230a92  mov     dword ptr [rbp - 0x7c], 1
180230a99  mov     dword ptr [rbp - 0x74], 6
180230aa0  mov     dword ptr [rbp - 0x70], 1
180230aa7  call    qword ptr [rax + 0xa0]
180230aad  test    eax, eax
180230aaf  js      0x180230c2f
180230ab5  cmp     qword ptr [rip + 0xac841c], rdi
180230abc  je      0x180230c2f
180230ac2  mov     rax, qword ptr [rbx]
180230ac5  lea     r8, [rip + 0xac83b4] ; rva 0xcf8e80
180230acc  xorps   xmm0, xmm0
180230acf  mov     qword ptr [rsp + 0x5c], rdi
180230ad4  xorps   xmm1, xmm1
180230ad7  mov     qword ptr [rsp + 0x30], rdi
180230adc  lea     rdx, [rsp + 0x30]
180230ae1  mov     dword ptr [rsp + 0x38], 8
180230ae9  mov     rcx, rbx
180230aec  movdqu  xmmword ptr [rsp + 0x3c], xmm0
180230af2  movdqu  xmmword ptr [rsp + 0x4c], xmm1
180230af8  call    qword ptr [rax + 0xa8]
180230afe  test    eax, eax
180230b00  js      0x180230c2f
180230b06  cmp     qword ptr [rip + 0xac8373], rdi
180230b0d  je      0x180230c2f
180230b13  mov     rax, qword ptr [rbx]
180230b16  lea     r8, [rip + 0xac836b] ; rva 0xcf8e88
180230b1d  xorps   xmm0, xmm0
180230b20  mov     qword ptr [rsp + 0x50], rdi
180230b25  lea     rdx, [rsp + 0x30]
180230b2a  mov     dword ptr [rsp + 0x30], 3
180230b32  mov     rcx, rbx
180230b35  mov     dword ptr [rsp + 0x34], 1
180230b3d  movdqu  xmmword ptr [rsp + 0x38], xmm0
180230b43  mov     dword ptr [rsp + 0x48], 1
180230b4b  mov     dword ptr [rsp + 0x4c], 1
180230b53  call    qword ptr [rax + 0xb0]
180230b59  test    eax, eax
180230b5b  js      0x180230c2f
180230b61  cmp     qword ptr [rip + 0xac8320], rdi
180230b68  je      0x180230c2f
180230b6e  xor     edx, edx
180230b70  lea     rcx, [rsp + 0x70]
180230b75  mov     r8d, 0x108
180230b7b  call    0x180540170
180230b80  movdqa  xmm0, xmmword ptr [rip + 0x67ca78] ; rva 0x8ad600
180230b88  lea     r8, [rip + 0xac8359] ; rva 0xcf8ee8
180230b8f  mov     rax, qword ptr [rbx]
180230b92  lea     rdx, [rsp + 0x70]
180230b97  mov     rcx, rbx
180230b9a  mov     dword ptr [rsp + 0x7c], 2
180230ba2  movdqa  xmmword ptr [rbp - 0x80], xmm0
180230ba7  mov     dword ptr [rbp - 0x70], 1
180230bae  mov     byte ptr [rbp - 0x6c], 0xf
180230bb2  call    qword ptr [rax + 0xa0]
180230bb8  test    eax, eax
180230bba  js      0x180230c2f
180230bbc  cmp     qword ptr [rip + 0xac8325], rdi
180230bc3  je      0x180230c2f
180230bc5  mov     qword ptr [rip + 0xac8344], rbx
180230bcc  mov     al, 1
180230bce  mov     byte ptr [rip + 0xa9ebb4], 1
180230bd5  mov     rdi, qword ptr [rsp + 0x1a8]
; fragment 0x230bdd..0x230bfd
180230bdd  mov     rcx, qword ptr [rbp + 0x80]
180230be4  xor     rcx, rsp
180230be7  call    0x1804eca80
180230bec  mov     rbx, qword ptr [rsp + 0x1b0]
180230bf4  add     rsp, 0x190
180230bfb  pop     rbp
180230bfc  ret     
; fragment 0x230bfd..0x230c4b
180230bfd  mov     dword ptr [rsp + 0x7c], 5
180230c05  mov     dword ptr [rbp - 0x80], 6
180230c0c  mov     dword ptr [rbp - 0x7c], 1
180230c13  mov     dword ptr [rbp - 0x74], 6
180230c1a  mov     dword ptr [rbp - 0x70], 1
180230c21  jmp     0x180230c2f
180230c23  lea     rcx, [rip + 0x4ff886] ; rva 0x7304b0
180230c2a  call    0x1802b2560
180230c2f  call    0x180230650
180230c34  lea     rcx, [rip + 0x4ff8bd] ; rva 0x7304f8
180230c3b  mov     byte ptr [rip + 0xa9eb48], 1
180230c42  call    0x1802b2560
180230c47  xor     al, al
180230c49  jmp     0x180230bd5
; fragment 0x230c4b..0x230c4f
180230c4b  xor     al, al
180230c4d  jmp     0x180230bdd
