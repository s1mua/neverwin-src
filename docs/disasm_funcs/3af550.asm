; rva start 0x3af550 end 0x3af5f9 size 169 fragments 4
; fragment 0x3af550..0x3af570
1803af550  mov     qword ptr [rsp + 8], rbx
1803af555  push    rdi
1803af556  sub     rsp, 0x50
1803af55a  mov     rbx, qword ptr [rcx]
1803af55d  mov     rdi, rcx
1803af560  movaps  xmmword ptr [rsp + 0x20], xmm8
1803af566  movaps  xmm8, xmm1
1803af56a  cmp     rbx, qword ptr [rcx + 8]
1803af56e  je      0x1803af5b4
; fragment 0x3af570..0x3af5b4
1803af570  movaps  xmmword ptr [rsp + 0x40], xmm6
1803af575  xorps   xmm6, xmm6
1803af578  movaps  xmmword ptr [rsp + 0x30], xmm7
1803af57d  movss   xmm7, dword ptr [rip + 0x4fcb93] ; rva 0x8ac118
1803af585  nop     word ptr [rax + rax]
1803af590  cmp     byte ptr [rbx + 0x14], 0
1803af594  lea     rax, [rbx + 0xa0]
1803af59b  je      0x1803af5c5
1803af59d  mov     byte ptr [rbx + 0x14], 0
1803af5a1  mov     rbx, rax
1803af5a4  cmp     rbx, qword ptr [rdi + 8]
1803af5a8  jne     0x1803af590
1803af5aa  movaps  xmm7, xmmword ptr [rsp + 0x30]
1803af5af  movaps  xmm6, xmmword ptr [rsp + 0x40]
; fragment 0x3af5b4..0x3af5c5
1803af5b4  mov     rbx, qword ptr [rsp + 0x60]
1803af5b9  movaps  xmm8, xmmword ptr [rsp + 0x20]
1803af5bf  add     rsp, 0x50
1803af5c3  pop     rdi
1803af5c4  ret     
; fragment 0x3af5c5..0x3af5f9
1803af5c5  lea     rcx, [rbx + 0x28]
1803af5c9  movaps  xmm3, xmm7
1803af5cc  movaps  xmm2, xmm8
1803af5d0  xorps   xmm1, xmm1
1803af5d3  call    0x1803aac50
1803af5d8  comiss  xmm6, dword ptr [rcx]
1803af5db  jb      0x1803af5a1
1803af5dd  mov     r8, qword ptr [rdi + 8]
1803af5e1  mov     rdx, rax
1803af5e4  sub     r8, rax
1803af5e7  mov     rcx, rbx
1803af5ea  call    0x180540530
1803af5ef  add     qword ptr [rdi + 8], -0xa0
1803af5f7  jmp     0x1803af5a4
