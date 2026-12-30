; rva start 0x354940 end 0x354b7b size 571 fragments 4
; fragment 0x354940..0x354991
180354940  push    rbx
180354942  push    rdi
180354943  push    r13
180354945  push    r14
180354947  sub     rsp, 0x28
18035494b  mov     rdi, qword ptr [rip + 0xdb27fe] ; rva 0x1107150
180354952  movabs  r13, 0xf0f0f0f0f0f0f0f1
18035495c  mov     rax, qword ptr [rip + 0xdb27f5] ; rva 0x1107158
180354963  mov     rbx, rdx
180354966  sub     rax, rdi
180354969  movabs  rdx, 0x1e1e1e1e1e1e1e1
180354973  sar     rax, 3
180354977  mov     r14, r8
18035497a  imul    rax, r13
18035497e  cmp     rax, rdx
180354981  je      0x180354b75
180354987  mov     rcx, qword ptr [rip + 0xdb27d2] ; rva 0x1107160
18035498e  sub     rcx, rdi
; fragment 0x354991..0x354b6f
180354991  mov     qword ptr [rsp + 0x50], rbp
180354996  sar     rcx, 3
18035499a  lea     rbp, [rax + 1]
18035499e  imul    rcx, r13
1803549a2  mov     rax, rdx
1803549a5  mov     r8, rcx
1803549a8  shr     r8, 1
1803549ab  sub     rax, r8
1803549ae  cmp     rcx, rax
1803549b1  ja      0x1803549cd
1803549b3  lea     rax, [r8 + rcx]
1803549b7  mov     rcx, rbp
1803549ba  cmp     rax, rbp
1803549bd  cmovae  rcx, rax
1803549c1  cmp     rcx, rdx
1803549c4  ja      0x180354b6f
1803549ca  mov     rdx, rcx
1803549cd  mov     qword ptr [rsp + 0x58], rsi
1803549d2  mov     qword ptr [rsp + 0x60], r12
1803549d7  imul    r12, rdx, 0x88
1803549de  mov     qword ptr [rsp + 0x20], r15
1803549e3  mov     rcx, r12
1803549e6  call    0x18000fb70
1803549eb  mov     rsi, rax
1803549ee  mov     rcx, rbx
1803549f1  sub     rcx, rdi
1803549f4  movabs  rax, 0x7878787878787879
1803549fe  imul    rcx
180354a01  sar     rdx, 6
180354a05  mov     rcx, rdx
180354a08  shr     rcx, 0x3f
180354a0c  add     rdx, rcx
180354a0f  imul    r15, rdx, 0x88
180354a16  mov     rdx, r14
180354a19  add     r15, rsi
180354a1c  mov     rcx, r15
180354a1f  call    0x1803598d0
180354a24  mov     r8, qword ptr [rip + 0xdb272d] ; rva 0x1107158
180354a2b  mov     rcx, rsi
180354a2e  mov     rdx, qword ptr [rip + 0xdb271b] ; rva 0x1107150
180354a35  cmp     rbx, r8
180354a38  jne     0x180354a5a
180354a3a  cmp     rdx, r8
180354a3d  je      0x180354aab
180354a3f  nop     
180354a40  call    0x1803598d0
180354a45  add     rcx, 0x88
180354a4c  add     rdx, 0x88
180354a53  cmp     rdx, r8
180354a56  jne     0x180354a40
180354a58  jmp     0x180354aab
180354a5a  cmp     rdx, rbx
180354a5d  je      0x180354a78
180354a5f  nop     
180354a60  call    0x1803598d0
180354a65  add     rcx, 0x88
180354a6c  add     rdx, 0x88
180354a73  cmp     rdx, rbx
180354a76  jne     0x180354a60
180354a78  mov     r8, qword ptr [rip + 0xdb26d9] ; rva 0x1107158
180354a7f  lea     rcx, [r15 + 0x88]
180354a86  cmp     rbx, r8
180354a89  je      0x180354aab
180354a8b  nop     dword ptr [rax + rax]
180354a90  mov     rdx, rbx
180354a93  call    0x1803598d0
180354a98  add     rcx, 0x88
180354a9f  add     rbx, 0x88
180354aa6  cmp     rbx, r8
180354aa9  jne     0x180354a90
180354aab  mov     rbx, qword ptr [rip + 0xdb269e] ; rva 0x1107150
180354ab2  test    rbx, rbx
180354ab5  je      0x180354b2a
180354ab7  mov     rdi, qword ptr [rip + 0xdb269a] ; rva 0x1107158
180354abe  cmp     rbx, rdi
180354ac1  je      0x180354ad8
180354ac3  lea     rcx, [rbx + 0x28]
180354ac7  call    0x18000f890
180354acc  add     rbx, 0x88
180354ad3  cmp     rbx, rdi
180354ad6  jne     0x180354ac3
180354ad8  mov     rcx, qword ptr [rip + 0xdb2671] ; rva 0x1107150
180354adf  mov     rax, qword ptr [rip + 0xdb267a] ; rva 0x1107160
180354ae6  sub     rax, rcx
180354ae9  sar     rax, 3
180354aed  imul    rax, r13
180354af1  imul    rdx, rax, 0x88
180354af8  cmp     rdx, 0x1000
180354aff  jb      0x180354b1f
180354b01  mov     rax, qword ptr [rcx - 8]
180354b05  sub     rcx, rax
180354b08  sub     rcx, 8
180354b0c  cmp     rcx, 0x1f
180354b10  ja      0x180354b18
180354b12  add     rdx, 0x27
180354b16  jmp     0x180354b22
180354b18  mov     ecx, 5
180354b1d  int     0x29
180354b1f  mov     rax, rcx
180354b22  mov     rcx, rax
180354b25  call    0x1804ece80
180354b2a  imul    rcx, rbp, 0x88
180354b31  mov     rbp, qword ptr [rsp + 0x50]
180354b36  mov     rax, r15
180354b39  mov     r15, qword ptr [rsp + 0x20]
180354b3e  add     rcx, rsi
180354b41  mov     qword ptr [rip + 0xdb2610], rcx
180354b48  lea     rcx, [r12 + rsi]
180354b4c  mov     r12, qword ptr [rsp + 0x60]
180354b51  mov     qword ptr [rip + 0xdb25f8], rsi
180354b58  mov     rsi, qword ptr [rsp + 0x58]
180354b5d  mov     qword ptr [rip + 0xdb25fc], rcx
180354b64  add     rsp, 0x28
180354b68  pop     r14
180354b6a  pop     r13
180354b6c  pop     rdi
180354b6d  pop     rbx
180354b6e  ret     
; fragment 0x354b6f..0x354b75
180354b6f  call    0x18000d840
180354b74  int3    
; fragment 0x354b75..0x354b7b
180354b75  call    0x18000fb10
180354b7a  int3    
