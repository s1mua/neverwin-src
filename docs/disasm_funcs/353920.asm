; rva start 0x353920 end 0x353ace size 430 fragments 4
; fragment 0x353920..0x353965
180353920  mov     qword ptr [rsp + 0x18], rbx
180353925  mov     qword ptr [rsp + 0x20], rbp
18035392a  push    rdi
18035392b  push    r13
18035392d  push    r15
18035392f  sub     rsp, 0x20
180353933  mov     r15, qword ptr [rcx]
180353936  mov     r13, r8
180353939  mov     rdi, qword ptr [rcx + 8]
18035393d  mov     rbp, rdx
180353940  sub     rdi, r15
180353943  mov     rbx, rcx
180353946  cmp     rdi, -0x100
18035394d  je      0x180353ac8
180353953  mov     rcx, qword ptr [rcx + 0x10]
180353957  sub     rcx, r15
18035395a  sar     rdi, 8
18035395e  sar     rcx, 8
180353962  inc     rdi
; fragment 0x353965..0x353ac2
180353965  mov     qword ptr [rsp + 0x48], r14
18035396a  mov     rdx, rcx
18035396d  shr     rdx, 1
180353970  movabs  r14, 0xffffffffffffff
18035397a  mov     rax, r14
18035397d  sub     rax, rdx
180353980  cmp     rcx, rax
180353983  ja      0x18035399f
180353985  lea     rax, [rdx + rcx]
180353989  mov     rcx, rdi
18035398c  cmp     rax, rdi
18035398f  cmovae  rcx, rax
180353993  cmp     rcx, r14
180353996  ja      0x180353ac2
18035399c  mov     r14, rcx
18035399f  shl     r14, 8
1803539a3  mov     rcx, r14
1803539a6  mov     qword ptr [rsp + 0x40], rsi
1803539ab  call    0x18000fb70
1803539b0  mov     rcx, rbp
1803539b3  mov     rdx, r13
1803539b6  sub     rcx, r15
1803539b9  mov     rsi, rax
1803539bc  and     rcx, 0xffffffffffffff00
1803539c3  lea     r15, [rcx + rax]
1803539c7  mov     rcx, r15
1803539ca  call    0x180359720
1803539cf  mov     rdx, qword ptr [r13 + 0xf0]
1803539d6  xor     eax, eax
1803539d8  mov     rcx, qword ptr [r13 + 0xe8]
1803539df  mov     r8, rsi
1803539e2  mov     r9, qword ptr [r13 + 0xf8]
1803539e9  mov     qword ptr [r13 + 0xf8], rax
1803539f0  mov     qword ptr [r13 + 0xf0], rax
1803539f7  mov     qword ptr [r13 + 0xe8], rax
1803539fe  mov     qword ptr [r15 + 0xe8], rcx
180353a05  mov     qword ptr [r15 + 0xf0], rdx
180353a0c  mov     qword ptr [r15 + 0xf8], r9
180353a13  mov     rdx, qword ptr [rbx + 8]
180353a17  mov     rcx, qword ptr [rbx]
180353a1a  cmp     rbp, rdx
180353a1d  je      0x180353a35
180353a1f  mov     rdx, rbp
180353a22  call    0x180357810
180353a27  mov     rdx, qword ptr [rbx + 8]
180353a2b  lea     r8, [r15 + 0x100]
180353a32  mov     rcx, rbp
180353a35  call    0x180357810
180353a3a  mov     rcx, qword ptr [rbx]
180353a3d  test    rcx, rcx
180353a40  je      0x180353a8b
180353a42  mov     rdx, qword ptr [rbx + 8]
180353a46  call    0x1803551e0
180353a4b  mov     rax, qword ptr [rbx]
180353a4e  mov     rdx, qword ptr [rbx + 0x10]
180353a52  sub     rdx, rax
180353a55  and     rdx, 0xffffffffffffff00
180353a5c  cmp     rdx, 0x1000
180353a63  jb      0x180353a83
180353a65  mov     rcx, qword ptr [rax - 8]
180353a69  sub     rax, rcx
180353a6c  sub     rax, 8
180353a70  cmp     rax, 0x1f
180353a74  ja      0x180353a7c
180353a76  or      rdx, 0x27
180353a7a  jmp     0x180353a86
180353a7c  mov     ecx, 5
180353a81  int     0x29
180353a83  mov     rcx, rax
180353a86  call    0x1804ece80
180353a8b  mov     rbp, qword ptr [rsp + 0x58]
180353a90  lea     rcx, [r14 + rsi]
180353a94  mov     r14, qword ptr [rsp + 0x48]
180353a99  mov     rax, r15
180353a9c  mov     qword ptr [rbx], rsi
180353a9f  shl     rdi, 8
180353aa3  add     rdi, rsi
180353aa6  mov     rsi, qword ptr [rsp + 0x40]
180353aab  mov     qword ptr [rbx + 8], rdi
180353aaf  mov     qword ptr [rbx + 0x10], rcx
180353ab3  mov     rbx, qword ptr [rsp + 0x50]
180353ab8  add     rsp, 0x20
180353abc  pop     r15
180353abe  pop     r13
180353ac0  pop     rdi
180353ac1  ret     
; fragment 0x353ac2..0x353ac8
180353ac2  call    0x18000d840
180353ac7  int3    
; fragment 0x353ac8..0x353ace
180353ac8  call    0x18000fb10
180353acd  int3    
