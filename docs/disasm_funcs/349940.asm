; rva start 0x349940 end 0x3499cf size 143 fragments 3
; fragment 0x349940..0x349955
180349940  mov     qword ptr [rsp + 0x10], rbx
180349945  push    rsi
180349946  sub     rsp, 0x20
18034994a  mov     rbx, qword ptr [rcx]
18034994d  mov     rsi, rcx
180349950  test    rbx, rbx
180349953  je      0x1803499c4
; fragment 0x349955..0x349991
180349955  mov     qword ptr [rsp + 0x30], rdi
18034995a  mov     rdi, qword ptr [rcx + 8]
18034995e  cmp     rbx, rdi
180349961  je      0x180349975
180349963  lea     rcx, [rbx + 8]
180349967  call    0x18000f890
18034996c  add     rbx, 0x40
180349970  cmp     rbx, rdi
180349973  jne     0x180349963
180349975  mov     rax, qword ptr [rsi]
180349978  mov     rdx, qword ptr [rsi + 0x10]
18034997c  mov     rdi, qword ptr [rsp + 0x30]
180349981  sub     rdx, rax
180349984  and     rdx, 0xffffffffffffffc0
180349988  cmp     rdx, 0x1000
18034998f  jb      0x1803499af
; fragment 0x349991..0x3499cf
180349991  mov     rcx, qword ptr [rax - 8]
180349995  sub     rax, rcx
180349998  sub     rax, 8
18034999c  cmp     rax, 0x1f
1803499a0  ja      0x1803499a8
1803499a2  or      rdx, 0x27
1803499a6  jmp     0x1803499b2
1803499a8  mov     ecx, 5
1803499ad  int     0x29
1803499af  mov     rcx, rax
1803499b2  call    0x1804ece80
1803499b7  xor     eax, eax
1803499b9  mov     qword ptr [rsi], rax
1803499bc  mov     qword ptr [rsi + 8], rax
1803499c0  mov     qword ptr [rsi + 0x10], rax
1803499c4  mov     rbx, qword ptr [rsp + 0x38]
1803499c9  add     rsp, 0x20
1803499cd  pop     rsi
1803499ce  ret     
