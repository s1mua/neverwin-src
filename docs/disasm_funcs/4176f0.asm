; rva start 0x4176f0 end 0x417c9d size 1453 fragments 9
; fragment 0x4176f0..0x417735
1804176f0  mov     r11, rsp
1804176f3  push    rbp
1804176f4  push    rdi
1804176f5  push    r15
1804176f7  lea     rbp, [r11 - 0x5f]
1804176fb  sub     rsp, 0xc0
180417702  mov     rdi, qword ptr [rip + 0x889347] ; rva 0xca0a50
180417709  movaps  xmmword ptr [r11 - 0x68], xmm8
18041770e  movaps  xmm8, xmm1
180417712  mov     rax, qword ptr [rdi + 0x14f8]
180417719  mov     byte ptr [rax + 0xce], 1
180417720  mov     r15, qword ptr [rdi + 0x14f8]
180417727  cmp     byte ptr [r15 + 0xd1], 0
18041772f  jne     0x1804178fc
; fragment 0x417735..0x417758
180417735  mov     qword ptr [r11 + 8], rbx
180417739  movaps  xmmword ptr [r11 - 0x48], xmm6
18041773e  movaps  xmmword ptr [r11 - 0x58], xmm7
180417743  test    cl, 2
180417746  je      0x18041790e
18041774c  movss   xmm1, dword ptr [rip + 0x49564c] ; rva 0x8acda0
180417754  lea     rcx, [rbp + 0x77]
; fragment 0x417758..0x4178e4
180417758  movaps  xmmword ptr [r11 - 0x78], xmm9
18041775d  movss   xmm9, dword ptr [r15 + 0x118]
180417766  movss   dword ptr [rbp + 0x77], xmm8
18041776c  movaps  xmm7, xmm9
180417770  movaps  xmmword ptr [rsp + 0x50], xmm10
180417776  addss   xmm7, xmm8
18041777b  movss   xmm10, dword ptr [r15 + 0x11c]
180417784  xorps   xmm8, xmm8
180417788  movaps  xmm6, xmm10
18041778c  mov     dword ptr [rbp + 0x7b], 0
180417793  addss   xmm6, dword ptr [r15 + 0x144]
18041779c  call    0x1803ec550
1804177a1  mov     r10, qword ptr [rip + 0x8892a8] ; rva 0xca0a50
1804177a8  xor     ebx, ebx
1804177aa  movaps  xmm0, xmm9
1804177ae  shufps  xmm0, xmm0, 0xe1
1804177b2  movss   xmm0, xmm10
1804177b7  mov     eax, dword ptr [r10 + 0x1eb4]
1804177be  or      eax, dword ptr [r10 + 0x1ea8]
1804177c5  shufps  xmm0, xmm0, 0xc6
1804177c9  movss   xmm0, xmm7
1804177cd  mov     dword ptr [r10 + 0x1eec], eax
1804177d4  mov     rax, qword ptr [r10 + 0x14f8]
1804177db  shufps  xmm0, xmm0, 0x27
1804177df  movss   xmm0, xmm6
1804177e3  mov     dword ptr [r10 + 0x1ee8], ebx
1804177ea  shufps  xmm0, xmm0, 0x39
1804177ee  movups  xmmword ptr [r10 + 0x1ef4], xmm0
1804177f6  mov     dword ptr [r10 + 0x1ef0], ebx
1804177fd  movups  xmmword ptr [r10 + 0x1f04], xmm0
180417805  mov     qword ptr [r10 + 0x1eb0], rbx
18041780c  comiss  xmm6, dword ptr [rax + 0x26c]
180417813  movups  xmmword ptr [rbp - 0x49], xmm0
180417817  jbe     0x180417851
180417819  movss   xmm0, dword ptr [rax + 0x274]
180417821  comiss  xmm0, xmm10
180417825  jbe     0x180417851
180417827  comiss  xmm7, dword ptr [rax + 0x268]
18041782e  jbe     0x180417851
180417830  movss   xmm0, dword ptr [rax + 0x270]
180417838  comiss  xmm0, xmm9
18041783c  jbe     0x180417851
18041783e  mov     dword ptr [r10 + 0x1ef0], 0x100
180417849  mov     r11d, 0x101
18041784f  jmp     0x180417860
180417851  cmp     byte ptr [r10 + 0x1576], bl
180417858  je      0x1804178d8
18041785a  mov     r11d, 1
180417860  mov     r8b, 1
180417863  lea     rdx, [rbp - 0x41]
180417867  lea     rcx, [rbp - 0x49]
18041786b  call    0x1803e9740
180417870  test    al, al
180417872  je      0x18041787b
180417874  mov     dword ptr [r10 + 0x1ef0], r11d
18041787b  movups  xmm0, xmmword ptr [r10 + 0xfa0]
180417883  lea     rcx, [rbp - 0x39]
180417887  movups  xmmword ptr [rbp - 0x39], xmm0
18041788b  shufps  xmm0, xmm0, 0xff
18041788f  mulss   xmm0, dword ptr [r10 + 0xc9c]
180417898  movss   dword ptr [rbp - 0x2d], xmm0
18041789d  call    0x1803d7f30
1804178a2  mov     rcx, qword ptr [r15 + 0x2c8]
1804178a9  lea     r8, [rbp - 0x41]
1804178ad  mov     r9d, eax
1804178b0  mov     dword ptr [rsp + 0x28], ebx
1804178b4  lea     rdx, [rbp - 0x49]
1804178b8  movss   dword ptr [rsp + 0x20], xmm8
1804178bf  call    0x1803fe590
1804178c4  cmp     byte ptr [rdi + 0x2868], bl
1804178ca  je      0x1804178d8
1804178cc  lea     rcx, [rip + 0x4920a1] ; rva 0x8a9974
1804178d3  call    0x1803f3880
1804178d8  movaps  xmm9, xmmword ptr [rsp + 0x60]
1804178de  movaps  xmm10, xmmword ptr [rsp + 0x50]
; fragment 0x4178e4..0x4178fc
1804178e4  movaps  xmm6, xmmword ptr [rsp + 0x90]
1804178ec  mov     rbx, qword ptr [rsp + 0xe0]
1804178f4  movaps  xmm7, xmmword ptr [rsp + 0x80]
; fragment 0x4178fc..0x41790e
1804178fc  movaps  xmm8, xmmword ptr [rsp + 0x70]
180417902  add     rsp, 0xc0
180417909  pop     r15
18041790b  pop     rdi
18041790c  pop     rbp
18041790d  ret     
; fragment 0x41790e..0x417abb
18041790e  test    cl, 1
180417911  je      0x1804178e4
180417913  movss   xmm7, dword ptr [r15 + 0x118]
18041791c  xor     ebx, ebx
18041791e  movss   xmm6, dword ptr [r15 + 0x250]
180417927  test    cl, 4
18041792a  je      0x18041795b
18041792c  mov     r11, qword ptr [r15 + 0x1c8]
180417933  mov     qword ptr [rbp + 0x7f], r11
180417937  test    r11, r11
18041793a  je      0x18041795f
18041793c  movss   xmm6, dword ptr [r15 + 0x28]
180417942  movaps  xmm7, xmm6
180417945  addss   xmm7, dword ptr [r15 + 0x15c]
18041794e  addss   xmm6, dword ptr [r15 + 0x30]
180417954  call    0x180413b00
180417959  jmp     0x18041795f
18041795b  mov     qword ptr [rbp + 0x7f], rbx
18041795f  movss   xmm0, dword ptr [r15 + 0x11c]
180417968  lea     rcx, [rbp + 0x77]
18041796c  movss   xmm1, dword ptr [rip + 0x49542c] ; rva 0x8acda0
180417974  movss   dword ptr [rbp - 0x45], xmm0
180417979  addss   xmm0, xmm8
18041797e  movss   dword ptr [rbp - 0x41], xmm6
180417983  xorps   xmm6, xmm6
180417986  movss   dword ptr [rbp - 0x49], xmm7
18041798b  movss   dword ptr [rbp + 0x7b], xmm8
180417991  mov     dword ptr [rbp + 0x77], ebx
180417994  movss   dword ptr [rbp - 0x3d], xmm0
180417999  call    0x1803ec550
18041799e  mov     r10, qword ptr [rip + 0x8890ab] ; rva 0xca0a50
1804179a5  mov     eax, dword ptr [r10 + 0x1eb4]
1804179ac  or      eax, dword ptr [r10 + 0x1ea8]
1804179b3  mov     dword ptr [r10 + 0x1ee8], ebx
1804179ba  movups  xmm0, xmmword ptr [rbp - 0x49]
1804179be  movups  xmmword ptr [r10 + 0x1ef4], xmm0
1804179c6  movups  xmm1, xmmword ptr [rbp - 0x49]
1804179ca  mov     dword ptr [r10 + 0x1eec], eax
1804179d1  mov     rax, qword ptr [r10 + 0x14f8]
1804179d8  movups  xmmword ptr [r10 + 0x1f04], xmm1
1804179e0  mov     dword ptr [r10 + 0x1ef0], ebx
1804179e7  mov     qword ptr [r10 + 0x1eb0], rbx
1804179ee  movss   xmm0, dword ptr [rbp - 0x3d]
1804179f3  comiss  xmm0, dword ptr [rax + 0x26c]
1804179fa  jbe     0x180417a39
1804179fc  movss   xmm0, dword ptr [rax + 0x274]
180417a04  comiss  xmm0, dword ptr [rbp - 0x45]
180417a08  jbe     0x180417a39
180417a0a  movss   xmm0, dword ptr [rbp - 0x41]
180417a0f  comiss  xmm0, dword ptr [rax + 0x268]
180417a16  jbe     0x180417a39
180417a18  movss   xmm0, dword ptr [rax + 0x270]
180417a20  comiss  xmm0, dword ptr [rbp - 0x49]
180417a24  jbe     0x180417a39
180417a26  mov     dword ptr [r10 + 0x1ef0], 0x100
180417a31  mov     r11d, 0x101
180417a37  jmp     0x180417a4c
180417a39  cmp     byte ptr [r10 + 0x1576], bl
180417a40  je      0x180417c7c
180417a46  mov     r11d, 1
180417a4c  mov     r8b, 1
180417a4f  lea     rdx, [rbp - 0x41]
180417a53  lea     rcx, [rbp - 0x49]
180417a57  call    0x1803e9740
180417a5c  test    al, al
180417a5e  je      0x180417a67
180417a60  mov     dword ptr [r10 + 0x1ef0], r11d
180417a67  movups  xmm0, xmmword ptr [r10 + 0xfa0]
180417a6f  lea     rcx, [rbp - 0x39]
180417a73  movups  xmmword ptr [rbp - 0x39], xmm0
180417a77  shufps  xmm0, xmm0, 0xff
180417a7b  mulss   xmm0, dword ptr [r10 + 0xc9c]
180417a84  movss   dword ptr [rbp - 0x2d], xmm0
180417a89  call    0x1803d7f30
180417a8e  mov     rcx, qword ptr [r15 + 0x2c8]
180417a95  lea     r8, [rbp - 0x41]
180417a99  mov     r9d, eax
180417a9c  mov     dword ptr [rsp + 0x28], ebx
180417aa0  lea     rdx, [rbp - 0x49]
180417aa4  movss   dword ptr [rsp + 0x20], xmm6
180417aaa  call    0x1803fe590
180417aaf  cmp     byte ptr [rdi + 0x2868], bl
180417ab5  je      0x180417c7c
; fragment 0x417abb..0x417c5c
180417abb  mov     qword ptr [rsp + 0xb8], rsi
180417ac3  mov     rsi, qword ptr [rip + 0x888f86] ; rva 0xca0a50
180417aca  mov     qword ptr [rsp + 0xb0], r12
180417ad2  mov     qword ptr [rsp + 0xa8], r13
180417ada  mov     qword ptr [rsp + 0xa0], r14
180417ae2  lea     r14, [rip + 0x491e67] ; rva 0x8a9950
180417ae9  mov     rdi, qword ptr [rsi + 0x2890]
180417af0  mov     r13, qword ptr [rsi + 0x2898]
180417af7  mov     r12, qword ptr [rsi + 0x14f8]
180417afe  mov     qword ptr [rsi + 0x2898], rbx
180417b05  mov     qword ptr [rsi + 0x2890], rbx
180417b0c  mov     rbx, r14
180417b0f  cmp     r14, -1
180417b13  jae     0x180417b2e
180417b15  movzx   eax, byte ptr [rbx]
180417b18  test    al, al
180417b1a  je      0x180417b2e
180417b1c  cmp     al, 0x23
180417b1e  jne     0x180417b25
180417b20  cmp     byte ptr [rbx + 1], al
180417b23  je      0x180417b2e
180417b25  inc     rbx
180417b28  cmp     rbx, -1
180417b2c  jb      0x180417b15
180417b2e  movss   xmm1, dword ptr [rbp - 0x45]
180417b33  movss   xmm0, dword ptr [rsi + 0xce0]
180417b3b  maxss   xmm0, dword ptr [rsi + 0xcf0]
180417b43  addss   xmm0, dword ptr [rsi + 0x28a0]
180417b4b  movss   dword ptr [rsi + 0x28a0], xmm1
180417b53  addss   xmm0, dword ptr [rip + 0x4947f1] ; rva 0x8ac34c
180417b5b  comiss  xmm1, xmm0
180417b5e  jbe     0x180417b73
180417b60  lea     rcx, [rip + 0x2cf2e9] ; rva 0x6e6e50
180417b67  call    0x1803f3880
180417b6c  mov     byte ptr [rsi + 0x2869], 1
180417b73  test    rdi, rdi
180417b76  je      0x180417b90
180417b78  mov     rcx, rdi
180417b7b  call    0x180540dc0
180417b80  mov     rdx, rdi
180417b83  lea     rcx, [rbp - 0x49]
180417b87  lea     r8, [rdi + rax]
180417b8b  call    0x1803f38c0
180417b90  mov     eax, dword ptr [r12 + 0x1a0]
180417b98  mov     ecx, dword ptr [rsi + 0x28a4]
180417b9e  cmp     ecx, eax
180417ba0  jle     0x180417baa
180417ba2  mov     dword ptr [rsi + 0x28a4], eax
180417ba8  jmp     0x180417bac
180417baa  mov     eax, ecx
180417bac  mov     r12d, dword ptr [r12 + 0x1a0]
180417bb4  sub     r12d, eax
180417bb7  shl     r12d, 2
180417bbb  nop     dword ptr [rax + rax]
180417bc0  mov     r8, rbx
180417bc3  mov     edx, 0xa
180417bc8  sub     r8, r14
180417bcb  mov     rcx, r14
180417bce  call    0x180540ca0
180417bd3  test    rax, rax
180417bd6  mov     rdi, rbx
180417bd9  cmovne  rdi, rax
180417bdd  cmp     r14, rdi
180417be0  jne     0x180417be7
180417be2  cmp     rdi, rbx
180417be5  je      0x180417c3f
180417be7  mov     r9d, edi
180417bea  mov     qword ptr [rsp + 0x20], r14
180417bef  sub     r9d, r14d
180417bf2  lea     r8, [rip + 0x173a4a] ; rva 0x58b643
180417bf9  cmp     byte ptr [rsi + 0x2869], 0
180417c00  lea     rcx, [rip + 0x491241] ; rva 0x8a8e48
180417c07  mov     edx, 1
180417c0c  cmovne  edx, r12d
180417c10  call    0x1803f3880
180417c15  mov     byte ptr [rsi + 0x2869], 0
180417c1c  cmp     byte ptr [rdi], 0xa
180417c1f  jne     0x180417c34
180417c21  lea     rcx, [rip + 0x2cf228] ; rva 0x6e6e50
180417c28  call    0x1803f3880
180417c2d  mov     byte ptr [rsi + 0x2869], 1
180417c34  cmp     rdi, rbx
180417c37  je      0x180417c3f
180417c39  lea     r14, [rdi + 1]
180417c3d  jmp     0x180417bc0
180417c3f  mov     r14, qword ptr [rsp + 0xa0]
180417c47  mov     r12, qword ptr [rsp + 0xb0]
180417c4f  mov     rsi, qword ptr [rsp + 0xb8]
180417c57  test    r13, r13
180417c5a  je      0x180417c74
; fragment 0x417c5c..0x417c7c
180417c5c  mov     rcx, r13
180417c5f  call    0x180540dc0
180417c64  mov     rdx, r13
180417c67  lea     rcx, [rbp - 0x49]
180417c6b  lea     r8, [rax + r13]
180417c6f  call    0x1803f38c0
180417c74  mov     r13, qword ptr [rsp + 0xa8]
; fragment 0x417c7c..0x417c9d
180417c7c  mov     rbx, qword ptr [rbp + 0x7f]
180417c80  test    rbx, rbx
180417c83  je      0x1804178e4
180417c89  call    0x180413bc0
180417c8e  mov     eax, dword ptr [r15 + 0x11c]
180417c95  mov     dword ptr [rbx + 0x1c], eax
180417c98  jmp     0x1804178e4
