; rva start 0x1f95c0 end 0x1f9785 size 453
1801f95c0  mov     rax, rsp
1801f95c3  mov     qword ptr [rax + 0x20], rbx
1801f95c7  push    rbp
1801f95c8  push    rsi
1801f95c9  push    rdi
1801f95ca  lea     rbp, [rax - 0xf8]
1801f95d1  sub     rsp, 0x1e0
1801f95d8  movaps  xmmword ptr [rax - 0x28], xmm6
1801f95dc  mov     rbx, rcx
1801f95df  movaps  xmmword ptr [rax - 0x38], xmm7
1801f95e3  movaps  xmmword ptr [rax - 0x48], xmm8
1801f95e8  movaps  xmmword ptr [rax - 0x58], xmm9
1801f95ed  movaps  xmmword ptr [rax - 0x68], xmm10
1801f95f2  movaps  xmmword ptr [rax - 0x98], xmm13
1801f95fa  movaps  xmmword ptr [rax - 0xa8], xmm14
1801f9602  mov     rax, qword ptr [rcx]
1801f9605  movss   xmm6, dword ptr [rax + 0x1c]
1801f960a  mulss   xmm6, dword ptr [rip + 0x6b29fe] ; rva 0x8ac010
1801f9612  movaps  xmm0, xmm6
1801f9615  call    0x180517200
1801f961a  movaps  xmm9, xmm0
1801f961e  movaps  xmm0, xmm6
1801f9621  movss   dword ptr [rsp + 0x50], xmm9
1801f9628  call    0x180517790
1801f962d  mov     rdi, qword ptr [rbx + 8]
1801f9631  movaps  xmm10, xmm0
1801f9635  movss   dword ptr [rsp + 0x54], xmm10
1801f963c  xorps   xmm13, xmm13
1801f9640  mov     dword ptr [rsp + 0x58], 0
1801f9648  movss   xmm1, dword ptr [rdi + 0xc]
1801f964d  movss   xmm0, dword ptr [rdi + 0x10]
1801f9652  mulss   xmm1, xmm1
1801f9656  mulss   xmm0, xmm0
1801f965a  addss   xmm0, xmm1
1801f965e  xorps   xmm1, xmm1
1801f9661  ucomiss xmm1, xmm0
1801f9664  ja      0x1801f966f
1801f9666  xorps   xmm7, xmm7
1801f9669  sqrtss  xmm7, xmm0
1801f966d  jmp     0x1801f9677
1801f966f  call    0x18051af10
1801f9674  movaps  xmm7, xmm0
1801f9677  movsd   xmm1, qword ptr [rdi]
1801f967b  lea     rdx, [rip + 0x412a06] ; rva 0x60c088
1801f9682  movdqa  xmm14, xmmword ptr [rip + 0x6b3c35] ; rva 0x8ad2c0
1801f968b  lea     rax, [rip + 0x412a06] ; rva 0x60c098
1801f9692  movss   xmm8, dword ptr [rip + 0x6b2cb1] ; rva 0x8ac34c
1801f969b  lea     r9, [rbp - 0x68]
1801f969f  movsd   qword ptr [rsp + 0x70], xmm1
1801f96a5  lea     r8, [rip + 0x4129cc] ; rva 0x60c078
1801f96ac  mov     ecx, dword ptr [rdi + 8]
1801f96af  movaps  xmm6, xmm7
1801f96b2  addss   xmm6, dword ptr [rip + 0x6b34fa] ; rva 0x8acbb4
1801f96ba  mov     dword ptr [rsp + 0x78], ecx
1801f96be  cmp     byte ptr [rdi + 0x44], 0
1801f96c2  movups  xmmword ptr [rbp - 0x58], xmm14
1801f96c7  cmovne  rax, rdx
1801f96cb  mov     dword ptr [rbp - 0x28], 0x3f800000
1801f96d2  mulss   xmm6, dword ptr [rip + 0x6b2d9e] ; rva 0x8ac478
1801f96da  lea     rdx, [rsp + 0x60]
1801f96df  xor     esi, esi
1801f96e1  mov     qword ptr [rsp + 0x48], rsi
1801f96e6  movsd   xmm0, qword ptr [rax]
1801f96ea  mulss   xmm6, dword ptr [rip + 0x6b291a] ; rva 0x8ac00c
1801f96f2  mov     eax, dword ptr [rax + 8]
1801f96f5  movsd   qword ptr [rbp - 0x68], xmm0
1801f96fa  xorps   xmm0, xmm0
1801f96fd  movups  xmmword ptr [rbp - 0x48], xmm0
1801f9701  mov     dword ptr [rbp - 0x60], eax
1801f9704  lea     rax, [rbp - 0x58]
1801f9708  movss   xmm0, dword ptr [rsp + 0x74]
1801f970e  mov     qword ptr [rsp + 0x40], rax
1801f9713  mov     byte ptr [rsp + 0x38], 7
1801f9718  mulss   xmm9, xmm6
1801f971d  mov     byte ptr [rsp + 0x30], 4
1801f9722  mulss   xmm10, xmm6
1801f9727  mov     qword ptr [rsp + 0x28], 0x1c1003
1801f9730  addss   xmm1, xmm9
1801f9735  mov     qword ptr [rbp - 0x38], rsi
1801f9739  mov     dword ptr [rbp - 0x30], esi
1801f973c  addss   xmm0, xmm10
1801f9741  mov     word ptr [rbp - 0x2c], si
1801f9745  movss   dword ptr [rsp + 0x60], xmm1
1801f974b  movaps  xmm1, xmm6
1801f974e  mulss   xmm1, xmm13
1801f9753  movss   dword ptr [rsp + 0x64], xmm0
1801f9759  movd    xmm0, ecx
1801f975d  lea     rcx, [rsp + 0x70]
1801f9762  addss   xmm0, xmm1
1801f9766  movss   dword ptr [rsp + 0x68], xmm0
1801f976c  mov     rax, qword ptr [rdi + 0xd0]
1801f9773  mov     qword ptr [rsp + 0x20], rax
1801f9778  call    0x1802aed00
1801f977d  test    al, al
1801f977f  je      0x1801f9c56
