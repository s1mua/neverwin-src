; rva start 0x8fc20 end 0x8fd13 size 243 fragments 3
; fragment 0x8fc20..0x8fc76
18008fc20  push    rbx
18008fc22  sub     rsp, 0x40
18008fc26  mov     rax, qword ptr [rip + 0x8898d3] ; rva 0x919500
18008fc2d  xor     rax, rsp
18008fc30  mov     qword ptr [rsp + 0x30], rax
18008fc35  mov     rdx, qword ptr [rcx]
18008fc38  mov     rbx, rcx
18008fc3b  test    rdx, rdx
18008fc3e  je      0x18008fd00
18008fc44  cmp     qword ptr [rip + 0x8d1dd4], 0
18008fc4c  xorps   xmm1, xmm1
18008fc4f  je      0x18008fcde
18008fc55  cmp     qword ptr [rcx + 0x1018], 0
18008fc5d  xorps   xmm0, xmm0
18008fc60  shufps  xmm0, xmm1, 0x55
18008fc64  movss   dword ptr [rsp + 0x24], xmm0
18008fc6a  movss   dword ptr [rsp + 0x20], xmm1
18008fc70  movss   dword ptr [rsp + 0x28], xmm1
; fragment 0x8fc76..0x8fcde
18008fc76  mov     qword ptr [rsp + 0x58], rdi
18008fc7b  mov     dword ptr [rsp + 0x2c], 0
18008fc83  jne     0x18008fc8f
18008fc85  cmp     qword ptr [rcx + 0x1020], 0
18008fc8d  je      0x18008fcd9
18008fc8f  lea     r8, [rsp + 0x20]
18008fc94  add     rcx, 0x1018
18008fc9b  call    0x18008fac0
18008fca0  mov     rcx, qword ptr [rbx + 0x1018]
18008fca7  test    rcx, rcx
18008fcaa  je      0x18008fcd9
18008fcac  cmp     qword ptr [rbx + 8], 0
18008fcb1  lea     rdx, [rbx + 8]
18008fcb5  je      0x18008fcd9
18008fcb7  lea     rax, [rcx - 0xff18]
18008fcbe  movabs  r8, 0x7ffffffefffe
18008fcc8  cmp     rax, r8
18008fccb  ja      0x18008fcd9
18008fccd  add     rcx, 0xe8
18008fcd4  call    0x1800239d0
18008fcd9  mov     rdi, qword ptr [rsp + 0x58]
; fragment 0x8fcde..0x8fd13
18008fcde  mov     rcx, qword ptr [rbx]
18008fce1  sub     rcx, -0x80
18008fce5  call    0x18000f3a0
18008fcea  bt      rax, 0x3e
18008fcef  jb      0x18008fcf9
18008fcf1  call    0x1811c6110
18008fcf6  nop     
18008fcf7  nop     
18008fcf8  nop     
18008fcf9  mov     qword ptr [rbx], 0
18008fd00  mov     rcx, qword ptr [rsp + 0x30]
18008fd05  xor     rcx, rsp
18008fd08  call    0x1804eca80
18008fd0d  add     rsp, 0x40
18008fd11  pop     rbx
18008fd12  ret     
