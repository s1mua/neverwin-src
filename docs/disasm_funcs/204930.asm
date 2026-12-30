; rva start 0x204930 end 0x204d7e size 1102 fragments 1
180204930  push    rdi
180204932  push    r14
180204934  push    r15
180204936  sub     rsp, 0x60
18020493a  movaps  xmmword ptr [rsp + 0x50], xmm6
18020493f  mov     r15, rcx
180204942  mov     rcx, qword ptr [rip + 0x75d107] ; rva 0x961a50
180204949  mov     rdi, r8
18020494c  movaps  xmmword ptr [rsp + 0x40], xmm7
180204951  mov     r14, rdx
180204954  xorps   xmm6, xmm6
180204957  test    rcx, rcx
18020495a  je      0x180204974
18020495c  call    0x18000f3a0
180204961  test    rax, rax
180204964  je      0x180204974
180204966  lea     rcx, [rax + 0x30]
18020496a  call    0x18000f3d0
18020496f  movaps  xmm7, xmm0
180204972  jmp     0x180204977
180204974  xorps   xmm7, xmm7
180204977  cmp     dword ptr [rip + 0xae6b86], 0
18020497e  mov     qword ptr [rsp + 0x80], rbx
180204986  mov     qword ptr [rsp + 0x88], rbp
18020498e  mov     qword ptr [rsp + 0x90], rsi
180204996  je      0x180204c78
18020499c  call    0x180204300
1802049a1  mov     rbp, rax
1802049a4  test    rax, rax
1802049a7  je      0x180204c78
1802049ad  mov     eax, dword ptr [rip + 0xae6b59] ; rva 0xceb50c
1802049b3  test    eax, eax
1802049b5  je      0x1802049c8
1802049b7  lea     rcx, [rax + rbp]
1802049bb  call    0x180011220
1802049c0  test    al, al
1802049c2  jne     0x180204d52
1802049c8  mov     eax, dword ptr [rip + 0xae6b52] ; rva 0xceb520
1802049ce  test    eax, eax
1802049d0  je      0x1802049dd
1802049d2  lea     rcx, [rax + rbp]
1802049d6  call    0x180011200
1802049db  jmp     0x1802049e2
1802049dd  mov     eax, 0xffffffff
1802049e2  mov     dword ptr [rdi + 4], eax
1802049e5  mov     eax, dword ptr [rip + 0xae6b25] ; rva 0xceb510
1802049eb  test    eax, eax
1802049ed  je      0x180204a07
1802049ef  lea     rcx, [rax + rbp]
1802049f3  call    0x180011220
1802049f8  test    al, al
1802049fa  je      0x180204a07
1802049fc  mov     dword ptr [rdi], 3
180204a02  jmp     0x180204d52
180204a07  mov     ecx, dword ptr [rip + 0xae6af7] ; rva 0xceb504
180204a0d  add     rcx, rbp
180204a10  mov     dword ptr [rdi], 2
180204a16  call    0x18000f3d0
180204a1b  mov     eax, dword ptr [rip + 0xae6ae7] ; rva 0xceb508
180204a21  subss   xmm0, xmm7
180204a25  xorps   xmm1, xmm1
180204a28  maxss   xmm1, xmm0
180204a2c  movss   dword ptr [rdi + 8], xmm1
180204a31  test    eax, eax
180204a33  je      0x180204a45
180204a35  lea     rcx, [rax + rbp]
180204a39  call    0x18000f3d0
180204a3e  movss   xmm1, dword ptr [rdi + 8]
180204a43  jmp     0x180204a4d
180204a45  movss   xmm0, dword ptr [rip + 0x6a8007] ; rva 0x8aca54
180204a4d  comiss  xmm0, xmm6
180204a50  movss   dword ptr [rdi + 0xc], xmm0
180204a55  jbe     0x180204a6c
180204a57  movd    eax, xmm0
180204a5b  and     eax, 0x7f800000
180204a60  cmp     eax, 0x7f800000
180204a65  setne   al
180204a68  cmp     al, 1
180204a6a  je      0x180204a73
180204a6c  mov     dword ptr [rdi + 0xc], 0x42200000
180204a73  comiss  xmm6, xmm1
180204a76  jb      0x180204a83
180204a78  mov     dword ptr [rdi], 0
180204a7e  jmp     0x180204d52
180204a83  mov     eax, dword ptr [rip + 0xae6a8b] ; rva 0xceb514
180204a89  test    eax, eax
180204a8b  je      0x180204b24
180204a91  mov     ebx, dword ptr [rip + 0xae6a81] ; rva 0xceb518
180204a97  test    ebx, ebx
180204a99  je      0x180204b24
180204a9f  lea     rcx, [rax + rbp]
180204aa3  call    0x180011220
180204aa8  test    al, al
180204aaa  je      0x180204b24
180204aac  lea     rcx, [rbx + rbp]
180204ab0  mov     byte ptr [rdi + 0x10], 1
180204ab4  call    0x18000f3d0
180204ab9  mov     eax, dword ptr [rip + 0xae6a5d] ; rva 0xceb51c
180204abf  subss   xmm0, xmm7
180204ac3  xorps   xmm1, xmm1
180204ac6  maxss   xmm1, xmm0
180204aca  movss   dword ptr [rdi + 0x14], xmm1
180204acf  test    eax, eax
180204ad1  je      0x180204ade
180204ad3  lea     rcx, [rax + rbp]
180204ad7  call    0x18000f3d0
180204adc  jmp     0x180204ae1
180204ade  xorps   xmm0, xmm0
180204ae1  comiss  xmm0, xmm6
180204ae4  movss   dword ptr [rdi + 0x18], xmm0
180204ae9  jbe     0x180204b00
180204aeb  movd    eax, xmm0
180204aef  and     eax, 0x7f800000
180204af4  cmp     eax, 0x7f800000
180204af9  setne   al
180204afc  cmp     al, 1
180204afe  je      0x180204b24
180204b00  movss   xmm0, dword ptr [rdi + 0x14]
180204b05  movss   xmm1, dword ptr [rip + 0x6a7c43] ; rva 0x8ac750
180204b0d  comiss  xmm0, xmm1
180204b10  jbe     0x180204b1c
180204b12  movss   xmm0, dword ptr [rip + 0x6a7d4a] ; rva 0x8ac864
180204b1a  jmp     0x180204b1f
180204b1c  movaps  xmm0, xmm1
180204b1f  movss   dword ptr [rdi + 0x18], xmm0
180204b24  mov     rax, qword ptr [r14]
180204b27  mov     esi, dword ptr [rip + 0xa9bec3] ; rva 0xca09f0
180204b2d  test    rax, rax
180204b30  je      0x180204b50
180204b32  test    esi, esi
180204b34  je      0x180204b50
180204b36  lea     rcx, [rax + rsi]
180204b3a  call    0x180011200
180204b3f  dec     eax
180204b41  cmp     eax, 0x3e7
180204b46  ja      0x180204b50
180204b48  mov     rbx, qword ptr [r14]
180204b4b  jmp     0x180204c25
180204b50  mov     rdx, qword ptr [r15]
180204b53  test    rdx, rdx
180204b56  je      0x180204d52
180204b5c  mov     eax, dword ptr [rip + 0xae69de] ; rva 0xceb540
180204b62  test    eax, eax
180204b64  je      0x180204c23
180204b6a  cmp     dword ptr [rip + 0xae69d3], 0
180204b71  je      0x180204c23
180204b77  cmp     dword ptr [rip + 0xae69ca], 0
180204b7e  je      0x180204c23
180204b84  lea     rcx, [rdx + rax]
180204b88  call    0x180011200
180204b8d  mov     edx, eax
180204b8f  lea     rcx, [rsp + 0x98]
180204b97  call    0x1803a0940
180204b9c  mov     rax, qword ptr [rsp + 0x98]
180204ba4  test    rax, rax
180204ba7  je      0x180204c1d
180204ba9  mov     ecx, dword ptr [rip + 0xae6995] ; rva 0xceb544
180204baf  add     rcx, rax
180204bb2  call    0x18000f3a0
180204bb7  movabs  rdx, 0x7ffffffefffe
180204bc1  lea     rcx, [rax - 0x10000]
180204bc8  cmp     rcx, rdx
180204bcb  ja      0x180204c1d
180204bcd  mov     ecx, dword ptr [rip + 0xae6975] ; rva 0xceb548
180204bd3  add     rcx, rax
180204bd6  call    0x180011200
180204bdb  lea     ecx, [rax - 1]
180204bde  cmp     ecx, -3
180204be1  ja      0x180204c1d
180204be3  mov     edx, eax
180204be5  lea     rcx, [rsp + 0x98]
180204bed  call    0x1803a0940
180204bf2  mov     rbx, qword ptr [rsp + 0x98]
180204bfa  test    rbx, rbx
180204bfd  je      0x180204c1d
180204bff  mov     esi, dword ptr [rip + 0xa9bdeb] ; rva 0xca09f0
180204c05  test    esi, esi
180204c07  je      0x180204c23
180204c09  lea     rcx, [rbx + rsi]
180204c0d  call    0x180011200
180204c12  dec     eax
180204c14  cmp     eax, 0x3e7
180204c19  ja      0x180204c23
180204c1b  jmp     0x180204c25
180204c1d  mov     esi, dword ptr [rip + 0xa9bdcd] ; rva 0xca09f0
180204c23  xor     ebx, ebx
180204c25  test    rbx, rbx
180204c28  je      0x180204d52
180204c2e  test    esi, esi
180204c30  je      0x180204c3e
180204c32  mov     ecx, esi
180204c34  add     rcx, rbx
180204c37  call    0x180011200
180204c3c  jmp     0x180204c40
180204c3e  xor     eax, eax
180204c40  lea     r8, [rsp + 0x98]
180204c48  mov     dword ptr [rdi + 0x20], eax
180204c4b  mov     rdx, rbx
180204c4e  mov     dword ptr [rsp + 0x98], 0
180204c59  mov     rcx, rbp
180204c5c  call    0x1803c5580
180204c61  test    al, al
180204c63  je      0x180204d52
180204c69  mov     eax, dword ptr [rsp + 0x98]
180204c70  mov     dword ptr [rdi + 0x1c], eax
180204c73  jmp     0x180204d52
180204c78  cmp     dword ptr [rip + 0xae68b5], 0
180204c7f  je      0x180204d52
180204c85  lea     rcx, [rsp + 0x20]
180204c8a  call    0x1803a1250
180204c8f  mov     rbx, qword ptr [rsp + 0x20]
180204c94  mov     rsi, qword ptr [rsp + 0x28]
180204c99  cmp     rbx, rsi
180204c9c  je      0x180204cc0
180204c9e  nop     
180204ca0  mov     r8, rdi
180204ca3  movaps  xmm1, xmm7
180204ca6  mov     rcx, rbx
180204ca9  call    0x180204590
180204cae  test    al, al
180204cb0  jne     0x180204cfd
180204cb2  add     rbx, 8
180204cb6  cmp     rbx, rsi
180204cb9  jne     0x180204ca0
180204cbb  mov     rbx, qword ptr [rsp + 0x20]
180204cc0  test    rbx, rbx
180204cc3  je      0x180204d52
180204cc9  mov     rax, qword ptr [rsp + 0x30]
180204cce  sub     rax, rbx
180204cd1  sar     rax, 3
180204cd5  lea     rdx, [rax*8]
180204cdd  cmp     rdx, 0x1000
180204ce4  jb      0x180204d4a
180204ce6  mov     rcx, qword ptr [rbx - 8]
180204cea  sub     rbx, rcx
180204ced  sub     rbx, 8
180204cf1  cmp     rbx, 0x1f
180204cf5  ja      0x180204d43
180204cf7  add     rdx, 0x27
180204cfb  jmp     0x180204d4d
180204cfd  mov     rcx, qword ptr [rsp + 0x20]
180204d02  test    rcx, rcx
180204d05  je      0x180204d52
180204d07  mov     rax, qword ptr [rsp + 0x30]
180204d0c  sub     rax, rcx
180204d0f  sar     rax, 3
180204d13  lea     rdx, [rax*8]
180204d1b  cmp     rdx, 0x1000
180204d22  jb      0x180204d3e
180204d24  mov     rax, qword ptr [rcx - 8]
180204d28  sub     rcx, rax
180204d2b  sub     rcx, 8
180204d2f  cmp     rcx, 0x1f
180204d33  ja      0x180204d43
180204d35  add     rdx, 0x27
180204d39  mov     rcx, rax
180204d3c  jmp     0x180204d4d
180204d3e  mov     rax, rcx
180204d41  jmp     0x180204d4d
180204d43  mov     ecx, 5
180204d48  int     0x29
180204d4a  mov     rcx, rbx
180204d4d  call    0x1804ece80
180204d52  mov     rsi, qword ptr [rsp + 0x90]
180204d5a  mov     rbp, qword ptr [rsp + 0x88]
180204d62  mov     rbx, qword ptr [rsp + 0x80]
180204d6a  movaps  xmm6, xmmword ptr [rsp + 0x50]
180204d6f  movaps  xmm7, xmmword ptr [rsp + 0x40]
180204d74  add     rsp, 0x60
180204d78  pop     r15
180204d7a  pop     r14
180204d7c  pop     rdi
180204d7d  ret     
