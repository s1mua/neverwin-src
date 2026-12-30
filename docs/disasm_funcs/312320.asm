; rva start 0x312320 end 0x31245d size 317 fragments 1
180312320  sub     rsp, 0x78
180312324  mov     rax, qword ptr [rip + 0x6071d5] ; rva 0x919500
18031232b  xor     rax, rsp
18031232e  mov     qword ptr [rsp + 0x68], rax
180312333  mov     rdx, qword ptr [rip + 0xdf4d2e] ; rva 0x1107068
18031233a  xor     r9d, r9d
18031233d  cmp     qword ptr [rip + 0xdf4d1c], rdx
180312344  je      0x180312403
18031234a  test    rcx, rcx
18031234d  je      0x180312415
180312353  mov     r8, rcx
180312356  cmp     rcx, -1
18031235a  jae     0x18031237b
18031235c  nop     dword ptr [rax]
180312360  movzx   eax, byte ptr [r8]
180312364  test    al, al
180312366  je      0x18031237b
180312368  cmp     al, 0x23
18031236a  jne     0x180312372
18031236c  cmp     byte ptr [r8 + 1], al
180312370  je      0x18031237b
180312372  inc     r8
180312375  cmp     r8, -1
180312379  jb      0x180312360
18031237b  mov     qword ptr [rsp + 0x38], r9
180312380  xorps   xmm0, xmm0
180312383  mov     qword ptr [rsp + 0x40], r9
180312388  movups  xmmword ptr [rsp + 0x28], xmm0
18031238d  cmp     rcx, r8
180312390  jne     0x1803123a2
180312392  mov     qword ptr [rsp + 0x40], 0xf
18031239b  mov     byte ptr [rsp + 0x28], r9b
1803123a0  jmp     0x1803123b9
1803123a2  sub     r8, rcx
1803123a5  mov     rdx, rcx
1803123a8  lea     rcx, [rsp + 0x28]
1803123ad  call    0x1800133a0
1803123b2  mov     rdx, qword ptr [rip + 0xdf4caf] ; rva 0x1107068
1803123b9  lea     rax, [rsp + 0x28]
1803123be  lea     rcx, [rdx - 0x20]
1803123c2  mov     rdx, rax
1803123c5  call    0x18002ba60
1803123ca  mov     rdx, qword ptr [rsp + 0x40]
1803123cf  cmp     rdx, 0xf
1803123d3  jbe     0x180312403
1803123d5  mov     rcx, qword ptr [rsp + 0x28]
1803123da  inc     rdx
1803123dd  cmp     rdx, 0x1000
1803123e4  jb      0x1803123fe
1803123e6  mov     rax, qword ptr [rcx - 8]
1803123ea  sub     rcx, rax
1803123ed  sub     rcx, 8
1803123f1  cmp     rcx, 0x1f
1803123f5  ja      0x180312456
1803123f7  add     rdx, 0x27
1803123fb  mov     rcx, rax
1803123fe  call    0x1804ece80
180312403  mov     rcx, qword ptr [rsp + 0x68]
180312408  xor     rcx, rsp
18031240b  call    0x1804eca80
180312410  add     rsp, 0x78
180312414  ret     
180312415  xorps   xmm0, xmm0
180312418  mov     qword ptr [rsp + 0x58], r9
18031241d  lea     rax, [rsp + 0x48]
180312422  mov     qword ptr [rsp + 0x60], 0xf
18031242b  lea     rcx, [rdx - 0x20]
18031242f  mov     rdx, rax
180312432  movups  xmmword ptr [rsp + 0x48], xmm0
180312437  mov     byte ptr [rsp + 0x48], r9b
18031243c  call    0x18002ba60
180312441  mov     rdx, qword ptr [rsp + 0x60]
180312446  cmp     rdx, 0xf
18031244a  jbe     0x180312403
18031244c  mov     rcx, qword ptr [rsp + 0x48]
180312451  inc     rdx
180312454  jmp     0x1803123dd
180312456  mov     ecx, 5
18031245b  int     0x29
