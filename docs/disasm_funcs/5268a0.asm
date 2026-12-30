; rva start 0x5268a0 end 0x526a45 size 421 fragments 1
1805268a0  mov     r11, rsp
1805268a3  mov     qword ptr [r11 + 0x10], rbx
1805268a7  push    rbp
1805268a8  push    rsi
1805268a9  push    rdi
1805268aa  sub     rsp, 0xf0
1805268b1  movaps  xmmword ptr [r11 - 0x28], xmm6
1805268b6  movaps  xmmword ptr [r11 - 0x38], xmm7
1805268bb  mov     rax, qword ptr [rip + 0x3f2c3e] ; rva 0x919500
1805268c2  xor     rax, rsp
1805268c5  mov     qword ptr [rsp + 0xc0], rax
1805268cd  mov     rsi, qword ptr [r11 + 0x30]
1805268d1  mov     ebp, edx
1805268d3  mov     r8, rsi
1805268d6  movsd   qword ptr [rsp + 0x40], xmm2
1805268dc  lea     rdx, [r11 + 0x28]
1805268e0  movaps  xmm6, xmm3
1805268e3  movaps  xmm7, xmm2
1805268e6  mov     edi, ecx
1805268e8  call    0x180526b20
1805268ed  mov     ebx, 3
1805268f2  test    eax, eax
1805268f4  jne     0x180526973
1805268f6  xorps   xmm0, xmm0
1805268f9  mov     dword ptr [rsp + 0x30], eax
1805268fd  lea     rax, [rsp + 0x130]
180526905  mov     r9d, ebp
180526908  mov     qword ptr [rsp + 0x28], rax
18052690d  lea     rdx, [rsp + 0x138]
180526915  lea     rax, [rsp + 0x40]
18052691a  mov     r8d, edi
18052691d  movups  xmmword ptr [rsp + 0x80], xmm0
180526925  lea     rcx, [rsp + 0x50]
18052692a  mov     qword ptr [rsp + 0x20], rax
18052692f  movups  xmmword ptr [rsp + 0x90], xmm0
180526937  mov     dword ptr [rsp + 0x90], ebx
18052693e  movsd   qword ptr [rsp + 0x80], xmm6
180526947  movups  xmmword ptr [rsp + 0x50], xmm0
18052694c  movups  xmmword ptr [rsp + 0x60], xmm0
180526951  movups  xmmword ptr [rsp + 0x70], xmm0
180526956  movups  xmmword ptr [rsp + 0xa0], xmm0
18052695e  movups  xmmword ptr [rsp + 0xb0], xmm0
180526966  call    0x180526ee0
18052696b  mov     rsi, qword ptr [rsp + 0x138]
180526973  test    dil, 0x20
180526977  je      0x180526980
180526979  mov     ebx, 5
18052697e  jmp     0x1805269a9
180526980  test    dil, 8
180526984  je      0x18052698d
180526986  mov     ebx, 1
18052698b  jmp     0x1805269a9
18052698d  test    dil, 4
180526991  je      0x18052699a
180526993  mov     ebx, 2
180526998  jmp     0x1805269a9
18052699a  test    dil, 1
18052699e  jne     0x1805269a9
1805269a0  movzx   ebx, dil
1805269a4  and     ebx, 2
1805269a7  add     ebx, ebx
1805269a9  call    0x180539d40
1805269ae  test    al, al
1805269b0  je      0x1805269db
1805269b2  test    ebx, ebx
1805269b4  je      0x180526a02
1805269b6  movsd   xmm0, qword ptr [rsp + 0x130]
1805269bf  movaps  xmm3, xmm6
1805269c2  mov     qword ptr [rsp + 0x28], rsi
1805269c7  movaps  xmm2, xmm7
1805269ca  mov     edx, ebp
1805269cc  movsd   qword ptr [rsp + 0x20], xmm0
1805269d2  mov     ecx, ebx
1805269d4  call    0x180527260
1805269d9  jmp     0x180526a18
1805269db  sub     ebx, 1
1805269de  je      0x1805269f7
1805269e0  sub     ebx, 1
1805269e3  je      0x1805269ea
1805269e5  cmp     ebx, 1
1805269e8  jne     0x180526a02
1805269ea  call    0x18051bfb0
1805269ef  mov     dword ptr [rax], 0x22
1805269f5  jmp     0x180526a02
1805269f7  call    0x18051bfb0
1805269fc  mov     dword ptr [rax], 0x21
180526a02  mov     edx, 0xffc0
180526a07  mov     rcx, rsi
180526a0a  call    0x18052eff0
180526a0f  movsd   xmm0, qword ptr [rsp + 0x130]
180526a18  mov     rcx, qword ptr [rsp + 0xc0]
180526a20  xor     rcx, rsp
180526a23  call    0x1804eca80
180526a28  lea     r11, [rsp + 0xf0]
180526a30  mov     rbx, qword ptr [r11 + 0x28]
180526a34  movaps  xmm6, xmmword ptr [r11 - 0x10]
180526a39  movaps  xmm7, xmmword ptr [r11 - 0x20]
180526a3e  mov     rsp, r11
180526a41  pop     rdi
180526a42  pop     rsi
180526a43  pop     rbp
180526a44  ret     
