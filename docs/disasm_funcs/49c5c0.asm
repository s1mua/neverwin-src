; rva start 0x49c5c0 end 0x49c712 size 338 fragments 3
; fragment 0x49c5c0..0x49c5d7
18049c5c0  test    r8d, r8d
18049c5c3  je      0x18049c711
18049c5c9  mov     qword ptr [rsp + 0x10], rsi
18049c5ce  push    rdi
18049c5cf  sub     rsp, 0x20
18049c5d3  lea     eax, [r8 + r8]
; fragment 0x49c5d7..0x49c711
18049c5d7  mov     qword ptr [rsp + 0x30], rbx
18049c5dc  mov     rbx, qword ptr [rdx + 0x28]
18049c5e0  mov     edi, r8d
18049c5e3  mov     rdx, qword ptr [rcx + 0x20]
18049c5e7  mov     rsi, rcx
18049c5ea  mov     r8d, eax
18049c5ed  add     rax, rdx
18049c5f0  mov     qword ptr [rcx + 0x20], rax
18049c5f4  mov     rcx, rbx
18049c5f7  call    0x180540530
18049c5fc  test    byte ptr [rsi + 0xac], 1
18049c603  je      0x18049c702
18049c609  test    edi, edi
18049c60b  je      0x18049c702
18049c611  xor     eax, eax
18049c613  cmp     edi, 4
18049c616  jb      0x18049c6f0
18049c61c  cmp     edi, 0x20
18049c61f  jb      0x18049c6b3
18049c625  mov     r8d, edi
18049c628  and     r8d, 0xffffffe0
18049c62c  nop     dword ptr [rax]
18049c630  movdqu  xmm0, xmmword ptr [rbx + rax*2]
18049c635  lea     ecx, [rax + 8]
18049c638  movdqa  xmm1, xmm0
18049c63c  psllw   xmm0, 8
18049c641  psrlw   xmm1, 8
18049c646  orps    xmm1, xmm0
18049c649  movdqu  xmmword ptr [rbx + rax*2], xmm1
18049c64e  movdqu  xmm0, xmmword ptr [rbx + rcx*2]
18049c653  movdqa  xmm1, xmm0
18049c657  psllw   xmm0, 8
18049c65c  psrlw   xmm1, 8
18049c661  orps    xmm1, xmm0
18049c664  movdqu  xmmword ptr [rbx + rcx*2], xmm1
18049c669  lea     ecx, [rax + 0x10]
18049c66c  movdqu  xmm0, xmmword ptr [rbx + rcx*2]
18049c671  movdqa  xmm1, xmm0
18049c675  psllw   xmm0, 8
18049c67a  psrlw   xmm1, 8
18049c67f  orps    xmm1, xmm0
18049c682  movdqu  xmmword ptr [rbx + rcx*2], xmm1
18049c687  lea     ecx, [rax + 0x18]
18049c68a  add     eax, 0x20
18049c68d  movdqu  xmm0, xmmword ptr [rbx + rcx*2]
18049c692  movdqa  xmm1, xmm0
18049c696  psllw   xmm0, 8
18049c69b  psrlw   xmm1, 8
18049c6a0  orps    xmm1, xmm0
18049c6a3  movdqu  xmmword ptr [rbx + rcx*2], xmm1
18049c6a8  cmp     eax, r8d
18049c6ab  jb      0x18049c630
18049c6ad  test    dil, 0x1c
18049c6b1  je      0x18049c6e2
18049c6b3  mov     edx, edi
18049c6b5  and     edx, 0xfffffffc
18049c6b8  nop     dword ptr [rax + rax]
18049c6c0  movq    xmm0, qword ptr [rbx + rax*2]
18049c6c5  movdqa  xmm1, xmm0
18049c6c9  psllw   xmm0, 8
18049c6ce  psrlw   xmm1, 8
18049c6d3  orps    xmm1, xmm0
18049c6d6  movq    qword ptr [rbx + rax*2], xmm1
18049c6db  add     eax, 4
18049c6de  cmp     eax, edx
18049c6e0  jb      0x18049c6c0
18049c6e2  cmp     eax, edi
18049c6e4  jae     0x18049c702
18049c6e6  nop     word ptr [rax + rax]
18049c6f0  movzx   ecx, word ptr [rbx + rax*2]
18049c6f4  ror     cx, 8
18049c6f8  mov     word ptr [rbx + rax*2], cx
18049c6fc  inc     eax
18049c6fe  cmp     eax, edi
18049c700  jb      0x18049c6f0
18049c702  mov     rbx, qword ptr [rsp + 0x30]
18049c707  mov     rsi, qword ptr [rsp + 0x38]
18049c70c  add     rsp, 0x20
18049c710  pop     rdi
; fragment 0x49c711..0x49c712
18049c711  ret     
