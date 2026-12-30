; rva start 0x532690 end 0x532800 size 368 fragments 1
180532690  sub     rsp, 0x78
180532694  dec     r9d
180532697  movaps  xmmword ptr [rsp + 0x60], xmm6
18053269c  movaps  xmm6, xmm2
18053269f  cmp     r9d, 8
1805326a3  ja      0x1805327cd
1805326a9  lea     rdx, [rip - 0x5326b0] ; rva 0x0
1805326b0  mov     ecx, dword ptr [rdx + r9*4 + 0x5327dc]
1805326b8  add     rcx, rdx
1805326bb  jmp     rcx
1805326bd  mov     dword ptr [rsp + 0x40], 2
1805326c5  xor     eax, eax
1805326c7  movss   dword ptr [rsp + 0x38], xmm1
1805326cd  xor     r9d, r9d
1805326d0  movss   dword ptr [rsp + 0x30], xmm0
1805326d6  mov     dword ptr [rsp + 0x28], eax
1805326da  mov     dword ptr [rsp + 0x20], 8
1805326e2  jmp     0x1805327ac
1805326e7  mov     dword ptr [rsp + 0x40], 2
1805326ef  mov     r9d, 2
1805326f5  movss   dword ptr [rsp + 0x38], xmm1
1805326fb  movss   dword ptr [rsp + 0x30], xmm0
180532701  mov     dword ptr [rsp + 0x28], 0x22
180532709  mov     dword ptr [rsp + 0x20], 4
180532711  jmp     0x1805327aa
180532716  movd    ecx, xmm6
18053271a  movaps  xmm6, xmmword ptr [rsp + 0x60]
18053271f  add     rsp, 0x78
180532723  jmp     0x18052fdd0
180532728  mov     dword ptr [rsp + 0x40], 2
180532730  mov     r9d, 1
180532736  movss   dword ptr [rsp + 0x38], xmm1
18053273c  movss   dword ptr [rsp + 0x30], xmm0
180532742  mov     dword ptr [rsp + 0x28], 0x21
18053274a  mov     dword ptr [rsp + 0x20], 8
180532752  jmp     0x1805327aa
180532754  mov     dword ptr [rsp + 0x40], 2
18053275c  mov     r9d, 4
180532762  movss   dword ptr [rsp + 0x38], xmm1
180532768  movss   dword ptr [rsp + 0x30], xmm0
18053276e  mov     dword ptr [rsp + 0x28], 0x22
180532776  mov     dword ptr [rsp + 0x20], 0x12
18053277e  jmp     0x1805327aa
180532780  mov     dword ptr [rsp + 0x40], 2
180532788  mov     r9d, 3
18053278e  movss   dword ptr [rsp + 0x38], xmm1
180532794  movss   dword ptr [rsp + 0x30], xmm0
18053279a  mov     dword ptr [rsp + 0x28], 0x22
1805327a2  mov     dword ptr [rsp + 0x20], 0x11
1805327aa  xor     eax, eax
1805327ac  mov     qword ptr [rsp + 0x50], rax
1805327b1  lea     rcx, [rip + 0x4ddd8] ; rva 0x580590
1805327b8  movss   dword ptr [rsp + 0x50], xmm6
1805327be  mov     edx, 0x1d
1805327c3  mov     r8, qword ptr [rsp + 0x50]
1805327c8  call    0x18052fc70
1805327cd  movaps  xmm0, xmm6
1805327d0  movaps  xmm6, xmmword ptr [rsp + 0x60]
1805327d5  add     rsp, 0x78
1805327d9  ret     
1805327da  nop     
1805327dc  mov     ebp, 0xe7005326
1805327e1  push    rbx
1805327e3  add     byte ptr [rsi], dl
