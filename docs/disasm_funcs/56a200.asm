; rva start 0x56a200 end 0x56a2b9 size 185 fragments 3
; fragment 0x56a200..0x56a216
18056a200  push    rbx
18056a202  sub     rsp, 0x20
18056a206  mov     rbx, qword ptr [rip + 0xbaa05b] ; rva 0x1114268
18056a20d  test    rbx, rbx
18056a210  je      0x18056a2b3
; fragment 0x56a216..0x56a277
18056a216  mov     qword ptr [rsp + 0x30], rdi
18056a21b  mov     rdi, qword ptr [rip + 0xbaa04e] ; rva 0x1114270
18056a222  cmp     rbx, rdi
18056a225  je      0x18056a249
18056a227  lea     rcx, [rbx + 0x48]
18056a22b  call    0x18000f890
18056a230  lea     rcx, [rbx + 0x28]
18056a234  call    0x18000f890
18056a239  add     rbx, 0x68
18056a23d  cmp     rbx, rdi
18056a240  jne     0x18056a227
18056a242  mov     rbx, qword ptr [rip + 0xbaa01f] ; rva 0x1114268
18056a249  mov     rax, qword ptr [rip + 0xbaa028] ; rva 0x1114278
18056a250  movabs  rcx, 0x4ec4ec4ec4ec4ec5
18056a25a  mov     rdi, qword ptr [rsp + 0x30]
18056a25f  sub     rax, rbx
18056a262  sar     rax, 3
18056a266  imul    rax, rcx
18056a26a  imul    rdx, rax, 0x68
18056a26e  cmp     rdx, 0x1000
18056a275  jb      0x18056a295
; fragment 0x56a277..0x56a2b9
18056a277  mov     rcx, qword ptr [rbx - 8]
18056a27b  sub     rbx, rcx
18056a27e  sub     rbx, 8
18056a282  cmp     rbx, 0x1f
18056a286  ja      0x18056a28e
18056a288  add     rdx, 0x27
18056a28c  jmp     0x18056a298
18056a28e  mov     ecx, 5
18056a293  int     0x29
18056a295  mov     rcx, rbx
18056a298  call    0x1804ece80
18056a29d  xorps   xmm0, xmm0
18056a2a0  mov     qword ptr [rip + 0xba9fcd], 0
18056a2ab  movdqu  xmmword ptr [rip + 0xba9fb5], xmm0
18056a2b3  add     rsp, 0x20
18056a2b7  pop     rbx
18056a2b8  ret     
