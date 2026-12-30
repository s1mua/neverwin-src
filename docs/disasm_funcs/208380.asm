; rva start 0x208380 end 0x208628 size 680 fragments 3
; fragment 0x208380..0x2083c0
180208380  push    rbp
180208382  push    rsi
180208383  push    rdi
180208384  sub     rsp, 0x80
18020838b  mov     rax, qword ptr [rip + 0x71116e] ; rva 0x919500
180208392  xor     rax, rsp
180208395  mov     qword ptr [rsp + 0x60], rax
18020839a  xorps   xmm0, xmm0
18020839d  movzx   ebp, dl
1802083a0  lea     rdx, [rsp + 0x40]
1802083a5  movups  xmmword ptr [rsp + 0x40], xmm0
1802083aa  movups  xmmword ptr [rsp + 0x50], xmm0
1802083af  call    0x1802082d0
1802083b4  xor     edi, edi
1802083b6  mov     esi, eax
1802083b8  test    eax, eax
1802083ba  jle     0x180208610
; fragment 0x2083c0..0x208610
1802083c0  mov     qword ptr [rsp + 0xa8], rbx
1802083c8  mov     qword ptr [rsp + 0xb0], r14
1802083d0  movabs  r14, 0x100000001b3
1802083da  mov     qword ptr [rsp + 0xb8], r15
1802083e2  movabs  r15, 0xcbf29ce484222325
1802083ec  movaps  xmmword ptr [rsp + 0x70], xmm6
1802083f1  movss   xmm6, dword ptr [rip + 0x6a49ff] ; rva 0x8acdf8
1802083f9  nop     dword ptr [rax]
180208400  mov     rcx, qword ptr [rsp + rdi*8 + 0x40]
180208405  mov     qword ptr [rsp + 0x20], rcx
18020840a  call    0x18000f3d0
18020840f  movss   dword ptr [rsp + 0x28], xmm0
180208415  test    bpl, bpl
180208418  je      0x180208456
18020841a  ucomiss xmm0, xmm6
18020841d  jp      0x180208425
18020841f  je      0x1802085e9
180208425  lea     r9, [rsp + 0x28]
18020842a  lea     r8, [rsp + 0x20]
18020842f  lea     rdx, [rsp + 0x30]
180208434  call    0x180209090
180208439  mov     rcx, qword ptr [rsp + 0x20]
18020843e  lea     rdx, [rip + 0x40dbd3] ; rva 0x616018
180208445  mov     byte ptr [rip + 0xabc7b2], 1
18020844c  call    0x180013280
180208451  jmp     0x1802085e9
180208456  movzx   eax, byte ptr [rsp + 0x21]
18020845b  mov     r8, qword ptr [rsp + 0x20]
180208460  mov     rdx, qword ptr [rip + 0xae31c1] ; rva 0xceb628
180208467  movzx   ecx, r8b
18020846b  xor     rcx, r15
18020846e  imul    rcx, r14
180208472  xor     rcx, rax
180208475  movzx   eax, byte ptr [rsp + 0x22]
18020847a  imul    rcx, r14
18020847e  xor     rcx, rax
180208481  movzx   eax, byte ptr [rsp + 0x23]
180208486  imul    rcx, r14
18020848a  xor     rcx, rax
18020848d  movzx   eax, byte ptr [rsp + 0x24]
180208492  imul    rcx, r14
180208496  xor     rcx, rax
180208499  movzx   eax, byte ptr [rsp + 0x25]
18020849e  imul    rcx, r14
1802084a2  xor     rcx, rax
1802084a5  movzx   eax, byte ptr [rsp + 0x26]
1802084aa  imul    rcx, r14
1802084ae  xor     rcx, rax
1802084b1  movzx   eax, byte ptr [rsp + 0x27]
1802084b6  imul    rcx, r14
1802084ba  xor     rcx, rax
1802084bd  imul    rcx, r14
1802084c1  and     rcx, qword ptr [rip + 0xae3178] ; rva 0xceb640
1802084c8  mov     rax, rcx
1802084cb  add     rax, rax
1802084ce  mov     rbx, qword ptr [rdx + rax*8 + 8]
1802084d3  mov     rax, qword ptr [rip + 0xae313e] ; rva 0xceb618
1802084da  cmp     rbx, rax
1802084dd  je      0x180208501
1802084df  add     rcx, rcx
1802084e2  mov     rdx, qword ptr [rdx + rcx*8]
1802084e6  cmp     r8, qword ptr [rbx + 0x10]
1802084ea  je      0x180208503
1802084ec  nop     dword ptr [rax]
1802084f0  cmp     rbx, rdx
1802084f3  je      0x180208501
1802084f5  mov     rbx, qword ptr [rbx + 8]
1802084f9  cmp     r8, qword ptr [rbx + 0x10]
1802084fd  jne     0x1802084f0
1802084ff  jmp     0x180208503
180208501  xor     ebx, ebx
180208503  test    rbx, rbx
180208506  je      0x1802085e9
18020850c  cmp     rbx, rax
18020850f  je      0x1802085e9
180208515  lea     rdx, [rbx + 0x18]
180208519  mov     rcx, r8
18020851c  call    0x180013280
180208521  movzx   eax, byte ptr [rbx + 0x11]
180208525  movzx   ecx, byte ptr [rbx + 0x10]
180208529  mov     rdx, qword ptr [rip + 0xae30f8] ; rva 0xceb628
180208530  xor     rcx, r15
180208533  imul    rcx, r14
180208537  xor     rcx, rax
18020853a  movzx   eax, byte ptr [rbx + 0x12]
18020853e  imul    rcx, r14
180208542  xor     rcx, rax
180208545  movzx   eax, byte ptr [rbx + 0x13]
180208549  imul    rcx, r14
18020854d  xor     rcx, rax
180208550  movzx   eax, byte ptr [rbx + 0x14]
180208554  imul    rcx, r14
180208558  xor     rcx, rax
18020855b  movzx   eax, byte ptr [rbx + 0x15]
18020855f  imul    rcx, r14
180208563  xor     rcx, rax
180208566  movzx   eax, byte ptr [rbx + 0x16]
18020856a  imul    rcx, r14
18020856e  xor     rcx, rax
180208571  movzx   eax, byte ptr [rbx + 0x17]
180208575  imul    rcx, r14
180208579  xor     rcx, rax
18020857c  imul    rcx, r14
180208580  and     rcx, qword ptr [rip + 0xae30b9] ; rva 0xceb640
180208587  add     rcx, rcx
18020858a  mov     rax, qword ptr [rdx + rcx*8]
18020858e  cmp     qword ptr [rdx + rcx*8 + 8], rbx
180208593  jne     0x1802085b7
180208595  cmp     rax, rbx
180208598  jne     0x1802085ac
18020859a  mov     rax, qword ptr [rip + 0xae3077] ; rva 0xceb618
1802085a1  mov     qword ptr [rdx + rcx*8], rax
1802085a5  mov     qword ptr [rdx + rcx*8 + 8], rax
1802085aa  jmp     0x1802085c3
1802085ac  mov     rax, qword ptr [rbx + 8]
1802085b0  mov     qword ptr [rdx + rcx*8 + 8], rax
1802085b5  jmp     0x1802085c3
1802085b7  cmp     rax, rbx
1802085ba  jne     0x1802085c3
1802085bc  mov     rax, qword ptr [rbx]
1802085bf  mov     qword ptr [rdx + rcx*8], rax
1802085c3  mov     rdx, qword ptr [rbx]
1802085c6  mov     rcx, rbx
1802085c9  dec     qword ptr [rip + 0xae3050] ; rva 0xceb620
1802085d0  mov     rax, qword ptr [rbx + 8]
1802085d4  mov     qword ptr [rax], rdx
1802085d7  mov     rax, qword ptr [rbx + 8]
1802085db  mov     qword ptr [rdx + 8], rax
1802085df  mov     edx, 0x20
1802085e4  call    0x1804ece80
1802085e9  inc     edi
1802085eb  cmp     edi, esi
1802085ed  jl      0x180208400
1802085f3  movaps  xmm6, xmmword ptr [rsp + 0x70]
1802085f8  mov     r15, qword ptr [rsp + 0xb8]
180208600  mov     r14, qword ptr [rsp + 0xb0]
180208608  mov     rbx, qword ptr [rsp + 0xa8]
; fragment 0x208610..0x208628
180208610  mov     rcx, qword ptr [rsp + 0x60]
180208615  xor     rcx, rsp
180208618  call    0x1804eca80
18020861d  add     rsp, 0x80
180208624  pop     rdi
180208625  pop     rsi
180208626  pop     rbp
180208627  ret     
