; rva start 0x29a2d0 end 0x29a4a0 size 464 fragments 5
; fragment 0x29a2d0..0x29a2fb
18029a2d0  push    rdi
18029a2d2  sub     rsp, 0x20
18029a2d6  movabs  rax, 0xfffffffffffffff
18029a2e0  mov     edi, 1
18029a2e5  bsr     rcx, rax
18029a2e9  mov     eax, edi
18029a2eb  shl     rax, cl
18029a2ee  cmp     rdx, rax
18029a2f1  ja      0x18029a493
18029a2f7  lea     rax, [rdx - 1]
; fragment 0x29a2fb..0x29a352
18029a2fb  mov     qword ptr [rsp + 0x30], rbx
18029a300  mov     rbx, qword ptr [rip + 0xa07381] ; rva 0xca1688
18029a307  or      rax, rdi
18029a30a  bsr     rcx, rax
18029a30e  mov     edx, 2
18029a313  mov     r8, rbx
18029a316  inc     ecx
18029a318  shl     rdi, cl
18029a31b  shl     rdx, cl
18029a31e  lea     rcx, [rip + 0xa07373] ; rva 0xca1698
18029a325  call    0x180029a30
18029a32a  mov     rcx, qword ptr [rip + 0xa07357] ; rva 0xca1688
18029a331  lea     r9, [rdi - 1]
18029a335  mov     qword ptr [rip + 0xa07374], r9
18029a33c  mov     qword ptr [rip + 0xa07375], rdi
18029a343  mov     rcx, qword ptr [rcx]
18029a346  mov     rdx, rcx
18029a349  cmp     rcx, rbx
18029a34c  je      0x18029a488
; fragment 0x29a352..0x29a488
18029a352  mov     qword ptr [rsp + 0x38], rbp
18029a357  movabs  rbp, 0xcbf29ce484222325
18029a361  mov     qword ptr [rsp + 0x40], rsi
18029a366  movabs  rsi, 0x100000001b3
18029a370  movzx   eax, byte ptr [rcx + 0x11]
18029a374  movzx   r8d, byte ptr [rcx + 0x10]
18029a379  mov     rdi, qword ptr [rip + 0xa07318] ; rva 0xca1698
18029a380  xor     r8, rbp
18029a383  mov     rdx, qword ptr [rdx]
18029a386  imul    r8, rsi
18029a38a  xor     r8, rax
18029a38d  movzx   eax, byte ptr [rcx + 0x12]
18029a391  imul    r8, rsi
18029a395  xor     r8, rax
18029a398  movzx   eax, byte ptr [rcx + 0x13]
18029a39c  imul    r8, rsi
18029a3a0  xor     r8, rax
18029a3a3  imul    r8, rsi
18029a3a7  and     r8, r9
18029a3aa  add     r8, r8
18029a3ad  mov     r10, qword ptr [rdi + r8*8]
18029a3b1  cmp     r10, rbx
18029a3b4  jne     0x18029a3c4
18029a3b6  mov     qword ptr [rdi + r8*8], rcx
18029a3ba  mov     qword ptr [rdi + r8*8 + 8], rcx
18029a3bf  jmp     0x18029a444
18029a3c4  mov     rax, qword ptr [rdi + r8*8 + 8]
18029a3c9  mov     r9d, dword ptr [rcx + 0x10]
18029a3cd  cmp     r9d, dword ptr [rax + 0x10]
18029a3d1  jne     0x18029a403
18029a3d3  mov     r11, qword ptr [rax]
18029a3d6  cmp     r11, rcx
18029a3d9  je      0x18029a3fc
18029a3db  mov     r10, qword ptr [rcx + 8]
18029a3df  mov     qword ptr [r10], rdx
18029a3e2  mov     rax, qword ptr [rdx + 8]
18029a3e6  mov     qword ptr [rax], r11
18029a3e9  mov     r9, qword ptr [r11 + 8]
18029a3ed  mov     qword ptr [r9], rcx
18029a3f0  mov     qword ptr [r11 + 8], rax
18029a3f4  mov     qword ptr [rdx + 8], r10
18029a3f8  mov     qword ptr [rcx + 8], r9
18029a3fc  mov     qword ptr [rdi + r8*8 + 8], rcx
18029a401  jmp     0x18029a444
18029a403  cmp     r10, rax
18029a406  je      0x18029a41f
18029a408  nop     dword ptr [rax + rax]
18029a410  mov     rax, qword ptr [rax + 8]
18029a414  cmp     r9d, dword ptr [rax + 0x10]
18029a418  je      0x18029a458
18029a41a  cmp     r10, rax
18029a41d  jne     0x18029a410
18029a41f  mov     r11, qword ptr [rcx + 8]
18029a423  mov     qword ptr [r11], rdx
18029a426  mov     r9, qword ptr [rdx + 8]
18029a42a  mov     qword ptr [r9], rax
18029a42d  mov     r10, qword ptr [rax + 8]
18029a431  mov     qword ptr [r10], rcx
18029a434  mov     qword ptr [rax + 8], r9
18029a438  mov     qword ptr [rdx + 8], r11
18029a43c  mov     qword ptr [rcx + 8], r10
18029a440  mov     qword ptr [rdi + r8*8], rcx
18029a444  mov     rcx, rdx
18029a447  cmp     rdx, rbx
18029a44a  je      0x18029a47e
18029a44c  mov     r9, qword ptr [rip + 0xa0725d] ; rva 0xca16b0
18029a453  jmp     0x18029a370
18029a458  mov     r9, qword ptr [rax]
18029a45b  mov     r10, qword ptr [rcx + 8]
18029a45f  mov     qword ptr [r10], rdx
18029a462  mov     rax, qword ptr [rdx + 8]
18029a466  mov     qword ptr [rax], r9
18029a469  mov     r8, qword ptr [r9 + 8]
18029a46d  mov     qword ptr [r8], rcx
18029a470  mov     qword ptr [r9 + 8], rax
18029a474  mov     qword ptr [rdx + 8], r10
18029a478  mov     qword ptr [rcx + 8], r8
18029a47c  jmp     0x18029a444
18029a47e  mov     rbp, qword ptr [rsp + 0x38]
18029a483  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x29a488..0x29a493
18029a488  mov     rbx, qword ptr [rsp + 0x30]
18029a48d  add     rsp, 0x20
18029a491  pop     rdi
18029a492  ret     
; fragment 0x29a493..0x29a4a0
18029a493  lea     rcx, [rip + 0x4398f6] ; rva 0x6d3d90
18029a49a  call    0x1804e4cd0
18029a49f  int3    
