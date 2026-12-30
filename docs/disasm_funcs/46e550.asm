; rva start 0x46e550 end 0x46e7cc size 636 fragments 3
; fragment 0x46e550..0x46e5cc
18046e550  mov     qword ptr [rsp + 8], rbx
18046e555  push    rdi
18046e556  sub     rsp, 0x40
18046e55a  movaps  xmmword ptr [rsp + 0x20], xmm7
18046e55f  mov     edi, edx
18046e561  movaps  xmm7, xmm2
18046e564  mov     rbx, rcx
18046e567  call    0x18046ce00
18046e56c  cmp     edi, 1
18046e56f  je      0x18046e5c6
18046e571  mov     rax, qword ptr [rip + 0x81c9a8] ; rva 0xc8af20
18046e578  test    rax, rax
18046e57b  jne     0x18046e5a7
18046e57d  cmp     byte ptr [rip + 0x81c9a5], al
18046e583  jne     0x18046e5c6
18046e585  mov     rcx, qword ptr [rip + 0x81c98c] ; rva 0xc8af18
18046e58c  call    0x180264b70
18046e591  test    rax, rax
18046e594  mov     qword ptr [rip + 0x81c985], rax
18046e59b  sete    byte ptr [rip + 0x81c986] ; rva 0xc8af28
18046e5a2  test    rax, rax
18046e5a5  je      0x18046e5c6
18046e5a7  mov     rcx, rax
18046e5aa  call    0x180264d70
18046e5af  test    al, al
18046e5b1  je      0x18046e5c6
18046e5b3  xorps   xmm0, xmm0
18046e5b6  mov     rbx, qword ptr [rsp + 0x50]
18046e5bb  movaps  xmm7, xmmword ptr [rsp + 0x20]
18046e5c0  add     rsp, 0x40
18046e5c4  pop     rdi
18046e5c5  ret     
18046e5c6  mov     eax, dword ptr [rip + 0xca3dcc] ; rva 0x1112398
; fragment 0x46e5cc..0x46e78f
18046e5cc  movaps  xmmword ptr [rsp + 0x30], xmm6
18046e5d1  test    eax, eax
18046e5d3  je      0x18046e651
18046e5d5  lea     rcx, [rbx + rax]
18046e5d9  call    0x180011220
18046e5de  cmp     al, 3
18046e5e0  jne     0x18046e651
18046e5e2  mov     rax, qword ptr [rip + 0x81c94f] ; rva 0xc8af38
18046e5e9  mov     bl, 1
18046e5eb  movss   xmm6, dword ptr [rip + 0x43dd59] ; rva 0x8ac34c
18046e5f3  test    rax, rax
18046e5f6  jne     0x18046e62a
18046e5f8  cmp     byte ptr [rip + 0x81c942], al
18046e5fe  jne     0x18046e6b8
18046e604  mov     rcx, qword ptr [rip + 0x81c925] ; rva 0xc8af30
18046e60b  call    0x180264b70
18046e610  test    rax, rax
18046e613  mov     qword ptr [rip + 0x81c91e], rax
18046e61a  sete    byte ptr [rip + 0x81c91f] ; rva 0xc8af40
18046e621  test    rax, rax
18046e624  je      0x18046e6b8
18046e62a  mov     rcx, rax
18046e62d  call    0x180264d70
18046e632  mov     dword ptr [rsp + 0x58], eax
18046e636  movss   xmm0, dword ptr [rsp + 0x58]
18046e63c  movd    eax, xmm0
18046e640  and     eax, 0x7f800000
18046e645  cmp     eax, 0x7f800000
18046e64a  setne   al
18046e64d  cmp     al, bl
18046e64f  jmp     0x18046e6b6
18046e651  mov     rax, qword ptr [rip + 0x81c8f8] ; rva 0xc8af50
18046e658  xor     bl, bl
18046e65a  movss   xmm6, dword ptr [rip + 0x43dcea] ; rva 0x8ac34c
18046e662  test    rax, rax
18046e665  jne     0x18046e691
18046e667  cmp     byte ptr [rip + 0x81c8eb], bl
18046e66d  jne     0x18046e6b8
18046e66f  mov     rcx, qword ptr [rip + 0x81c8d2] ; rva 0xc8af48
18046e676  call    0x180264b70
18046e67b  test    rax, rax
18046e67e  mov     qword ptr [rip + 0x81c8cb], rax
18046e685  sete    byte ptr [rip + 0x81c8cc] ; rva 0xc8af58
18046e68c  test    rax, rax
18046e68f  je      0x18046e6b8
18046e691  mov     rcx, rax
18046e694  call    0x180264d70
18046e699  mov     dword ptr [rsp + 0x58], eax
18046e69d  movss   xmm0, dword ptr [rsp + 0x58]
18046e6a3  movd    eax, xmm0
18046e6a7  and     eax, 0x7f800000
18046e6ac  cmp     eax, 0x7f800000
18046e6b1  setne   al
18046e6b4  cmp     al, 1
18046e6b6  je      0x18046e6bb
18046e6b8  movaps  xmm0, xmm6
18046e6bb  lea     eax, [rdi - 1]
18046e6be  cmp     eax, 9
18046e6c1  ja      0x18046e777
18046e6c7  lea     rdx, [rip - 0x46e6ce] ; rva 0x0
18046e6ce  cdqe    
18046e6d0  mov     ecx, dword ptr [rdx + rax*4 + 0x46e7a4]
18046e6d7  add     rcx, rdx
18046e6da  jmp     rcx
18046e6dc  test    bl, bl
18046e6de  je      0x18046e713
18046e6e0  mov     rax, qword ptr [rip + 0x81c821] ; rva 0xc8af08
18046e6e7  test    rax, rax
18046e6ea  jne     0x18046e749
18046e6ec  cmp     byte ptr [rip + 0x81c81e], al
18046e6f2  jne     0x18046e773
18046e6f4  mov     rcx, qword ptr [rip + 0x81c805] ; rva 0xc8af00
18046e6fb  call    0x180264b70
18046e700  test    rax, rax
18046e703  mov     qword ptr [rip + 0x81c7fe], rax
18046e70a  sete    byte ptr [rip + 0x81c7ff] ; rva 0xc8af10
18046e711  jmp     0x18046e744
18046e713  mov     rax, qword ptr [rip + 0x81c7d6] ; rva 0xc8aef0
18046e71a  test    rax, rax
18046e71d  jne     0x18046e749
18046e71f  cmp     byte ptr [rip + 0x81c7d3], al
18046e725  jne     0x18046e773
18046e727  mov     rcx, qword ptr [rip + 0x81c7ba] ; rva 0xc8aee8
18046e72e  call    0x180264b70
18046e733  test    rax, rax
18046e736  mov     qword ptr [rip + 0x81c7b3], rax
18046e73d  sete    byte ptr [rip + 0x81c7b4] ; rva 0xc8aef8
18046e744  test    rax, rax
18046e747  je      0x18046e773
18046e749  mov     rcx, rax
18046e74c  call    0x180264d70
18046e751  mov     dword ptr [rsp + 0x58], eax
18046e755  movss   xmm0, dword ptr [rsp + 0x58]
18046e75b  movd    eax, xmm0
18046e75f  and     eax, 0x7f800000
18046e764  cmp     eax, 0x7f800000
18046e769  setne   al
18046e76c  cmp     al, 1
18046e76e  jne     0x18046e773
18046e770  movaps  xmm6, xmm0
18046e773  mulss   xmm6, xmm7
18046e777  movaps  xmm0, xmm6
18046e77a  movaps  xmm6, xmmword ptr [rsp + 0x30]
18046e77f  mov     rbx, qword ptr [rsp + 0x50]
18046e784  movaps  xmm7, xmmword ptr [rsp + 0x20]
18046e789  add     rsp, 0x40
18046e78d  pop     rdi
18046e78e  ret     
; fragment 0x46e78f..0x46e7cc
18046e78f  mulss   xmm0, dword ptr [rip + 0x43dc3d] ; rva 0x8ac3d4
18046e797  jmp     0x18046e77a
18046e799  mulss   xmm0, dword ptr [rip + 0x43dadb] ; rva 0x8ac27c
18046e7a1  jmp     0x18046e77a
18046e7a3  nop     
18046e7a4  fsubr   st(6), st(0)
18046e7a6  add     byte ptr [rdx - 0x19], r15b
18046e7aa  add     byte ptr [rdi + 0x7a0046e7], r9b
18046e7b1  out     0x46, eax
18046e7b3  add     byte ptr [rdx - 0x19], bh
18046e7b6  add     byte ptr [rcx - 0x66ffb919], r11b
18046e7bd  out     0x46, eax
18046e7bf  add     byte ptr [rdi - 0x19], dh
18046e7c2  add     byte ptr [rdi - 0x19], r14b
18046e7c6  add     byte ptr [rdx - 0x19], r15b
