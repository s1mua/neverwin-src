; rva start 0x10910 end 0x10a5d size 333 fragments 5
; fragment 0x10910..0x1095f
180010910  mov     qword ptr [rsp + 8], rbx
180010915  push    rdi
180010916  sub     rsp, 0x60
18001091a  cmp     byte ptr [rip + 0xcc09e3], 0
180010921  mov     rdi, rcx
180010924  je      0x18001092f
180010926  mov     rbx, qword ptr [rip + 0x10f80d3] ; rva 0x1108a00
18001092d  jmp     0x18001093e
18001092f  lea     rcx, [rsp + 0x78]
180010934  call    0x1803a0b60
180010939  mov     rbx, qword ptr [rsp + 0x78]
18001093e  test    rbx, rbx
180010941  je      0x180010a52
180010947  lea     rdx, [rip + 0x6c1a8e] ; rva 0x6d23dc
18001094e  mov     rcx, rdi
180010951  call    0x180273f90
180010956  cmp     rax, rbx
180010959  jne     0x180010a52
; fragment 0x1095f..0x10973
18001095f  movaps  xmmword ptr [rsp + 0x50], xmm6
180010964  lea     rdx, [rip + 0x6c1a79] ; rva 0x6d23e4
18001096b  movaps  xmmword ptr [rsp + 0x40], xmm7
180010970  mov     rcx, rdi
; fragment 0x10973..0x10a01
180010973  movaps  xmmword ptr [rsp + 0x30], xmm8
180010979  call    0x180273cc0
18001097e  movaps  xmm8, xmm0
180010982  lea     rdx, [rip + 0x6c1a5f] ; rva 0x6d23e8
180010989  mov     rcx, rdi
18001098c  movss   dword ptr [rsp + 0x20], xmm8
180010993  call    0x180273cc0
180010998  movaps  xmm7, xmm0
18001099b  lea     rdx, [rip + 0x6c1a4a] ; rva 0x6d23ec
1800109a2  mov     rcx, rdi
1800109a5  movss   dword ptr [rsp + 0x24], xmm7
1800109ab  call    0x180273cc0
1800109b0  movaps  xmm6, xmm0
1800109b3  xorps   xmm0, xmm0
1800109b6  ucomiss xmm8, xmm0
1800109ba  movss   dword ptr [rsp + 0x28], xmm6
1800109c0  jp      0x1800109d2
1800109c2  jne     0x1800109d2
1800109c4  ucomiss xmm7, xmm0
1800109c7  jp      0x1800109d2
1800109c9  jne     0x1800109d2
1800109cb  ucomiss xmm6, xmm0
1800109ce  jp      0x1800109d2
1800109d0  je      0x1800109e1
1800109d2  mov     edx, 1
1800109d7  lea     rcx, [rsp + 0x20]
1800109dc  call    0x18022d110
1800109e1  movdqa  xmm0, xmmword ptr [rip + 0x89d4a7] ; rva 0x8ade90
1800109e9  movss   xmm1, dword ptr [rip + 0x89b60f] ; rva 0x8ac000
1800109f1  andps   xmm8, xmm0
1800109f5  comiss  xmm8, xmm1
1800109f9  movaps  xmm8, xmmword ptr [rsp + 0x30]
1800109ff  jae     0x180010a11
; fragment 0x10a01..0x10a52
180010a01  andps   xmm7, xmm0
180010a04  comiss  xmm7, xmm1
180010a07  jae     0x180010a11
180010a09  andps   xmm6, xmm0
180010a0c  comiss  xmm6, xmm1
180010a0f  jb      0x180010a48
180010a11  mov     rax, qword ptr [rip + 0xc91210] ; rva 0xca1c28
180010a18  movabs  rcx, 0xaaaaaaaaaaaaaaab
180010a22  sub     rax, qword ptr [rip + 0xc911f7] ; rva 0xca1c20
180010a29  sar     rax, 2
180010a2d  imul    rax, rcx
180010a31  cmp     rax, 0x40
180010a35  jae     0x180010a48
180010a37  lea     rdx, [rsp + 0x20]
180010a3c  lea     rcx, [rip + 0xc911dd] ; rva 0xca1c20
180010a43  call    0x180011250
180010a48  movaps  xmm6, xmmword ptr [rsp + 0x50]
180010a4d  movaps  xmm7, xmmword ptr [rsp + 0x40]
; fragment 0x10a52..0x10a5d
180010a52  mov     rbx, qword ptr [rsp + 0x70]
180010a57  add     rsp, 0x60
180010a5b  pop     rdi
180010a5c  ret     
