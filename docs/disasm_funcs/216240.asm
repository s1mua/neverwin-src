; rva start 0x216240 end 0x2164d9 size 665 fragments 1
180216240  push    rbx
180216242  push    rbp
180216243  push    rsi
180216244  push    rdi
180216245  sub     rsp, 0x68
180216249  mov     rax, qword ptr [rip + 0x7032b0] ; rva 0x919500
180216250  xor     rax, rsp
180216253  mov     qword ptr [rsp + 0x58], rax
180216258  mov     rax, qword ptr [rip + 0xad6539] ; rva 0xcec798
18021625f  cmp     qword ptr [rip + 0xad652a], rax
180216266  je      0x1802164c3
18021626c  cmp     qword ptr [rip + 0x74b864], 0
180216274  je      0x1802164c3
18021627a  cmp     qword ptr [rip + 0x74b966], 0
180216282  je      0x1802164c3
180216288  cmp     qword ptr [rip + 0x74b960], 0
180216290  je      0x1802164c3
180216296  cmp     qword ptr [rip + 0x74b96a], 0
18021629e  je      0x1802164c3
1802162a4  cmp     qword ptr [rip + 0x74b964], 0
1802162ac  je      0x1802164c3
1802162b2  cmp     qword ptr [rip + 0x74b95e], 0
1802162ba  je      0x1802164c3
1802162c0  cmp     qword ptr [rip + 0x74bb38], 0
1802162c8  je      0x1802164c3
1802162ce  cmp     dword ptr [rip + 0x74b94b], 0
1802162d5  je      0x1802164c3
1802162db  call    0x180211f50
1802162e0  mov     rdi, rax
1802162e3  test    rax, rax
1802162e6  je      0x180216485
1802162ec  cmp     rax, qword ptr [rip + 0xad653d] ; rva 0xcec830
1802162f3  jne     0x180216485
1802162f9  mov     rcx, rax
1802162fc  call    0x1802128c0
180216301  mov     rbp, rax
180216304  xorps   xmm0, xmm0
180216307  movdqu  xmmword ptr [rsp + 0x20], xmm0
18021630d  mov     qword ptr [rsp + 0x30], 0
180216316  mov     rbx, qword ptr [rip + 0xad6473] ; rva 0xcec790
18021631d  mov     rsi, qword ptr [rip + 0xad6474] ; rva 0xcec798
180216324  cmp     rbx, rsi
180216327  je      0x18021634a
180216329  nop     dword ptr [rax]
180216330  lea     rdx, [rbx + 8]
180216334  lea     rcx, [rsp + 0x20]
180216339  call    0x1800242d0
18021633e  add     rbx, 0x210
180216345  cmp     rbx, rsi
180216348  jne     0x180216330
18021634a  lea     rdx, [rsp + 0x20]
18021634f  lea     rcx, [rsp + 0x38]
180216354  call    0x180212bf0
180216359  nop     
18021635a  mov     rcx, rax
18021635d  call    0x180212e30
180216362  nop     
180216363  lea     rcx, [rsp + 0x38]
180216368  call    0x18000f890
18021636d  mov     rbx, qword ptr [rip + 0xad641c] ; rva 0xcec790
180216374  mov     rsi, qword ptr [rip + 0xad641d] ; rva 0xcec798
18021637b  cmp     rbx, rsi
18021637e  je      0x18021640f
180216384  test    rbp, rbp
180216387  je      0x1802163e0
180216389  nop     dword ptr [rax]
180216390  mov     r8, qword ptr [rbx]
180216393  mov     edx, 3
180216398  mov     rcx, rbp
18021639b  call    0x180212b30
1802163a0  mov     r8, qword ptr [rbx]
1802163a3  mov     edx, 2
1802163a8  mov     rcx, rdi
1802163ab  call    0x180212b80
1802163b0  mov     r8, qword ptr [rbx + 8]
1802163b4  mov     edx, dword ptr [rbx + 0x10]
1802163b7  lea     rcx, [rip + 0x4f47a2] ; rva 0x70ab60
1802163be  call    0x180211e80
1802163c3  add     rbx, 0x210
1802163ca  cmp     rbx, rsi
1802163cd  jne     0x180216390
1802163cf  jmp     0x18021640f
1802163d1  nop     dword ptr [rax]
1802163d5  nop     word ptr [rax + rax]
1802163e0  mov     r8, qword ptr [rbx]
1802163e3  mov     edx, 2
1802163e8  mov     rcx, rdi
1802163eb  call    0x180212b80
1802163f0  mov     r8, qword ptr [rbx + 8]
1802163f4  mov     edx, dword ptr [rbx + 0x10]
1802163f7  lea     rcx, [rip + 0x4f4762] ; rva 0x70ab60
1802163fe  call    0x180211e80
180216403  add     rbx, 0x210
18021640a  cmp     rbx, rsi
18021640d  jne     0x1802163e0
18021640f  mov     rdi, qword ptr [rip + 0xad6382] ; rva 0xcec798
180216416  mov     rbx, qword ptr [rip + 0xad6373] ; rva 0xcec790
18021641d  cmp     rbx, rdi
180216420  je      0x180216445
180216422  lea     rcx, [rbx + 0x18]
180216426  call    0x18000f890
18021642b  add     rbx, 0x210
180216432  cmp     rbx, rdi
180216435  jne     0x180216422
180216437  mov     rax, qword ptr [rip + 0xad6352] ; rva 0xcec790
18021643e  mov     qword ptr [rip + 0xad6353], rax
180216445  mov     qword ptr [rip + 0x7db700], 0
180216450  lea     rax, [rip + 0x7db6e9] ; rva 0x9f1b40
180216457  cmp     qword ptr [rip + 0x7db6f9], 0xf
18021645f  cmova   rax, qword ptr [rip + 0x7db6d9] ; rva 0x9f1b40
180216467  mov     byte ptr [rax], 0
18021646a  lea     rdx, [rip + 0x4f496f] ; rva 0x70ade0
180216471  mov     cl, 1
180216473  call    0x180214a20
180216478  nop     
180216479  lea     rcx, [rsp + 0x20]
18021647e  call    0x1800132b0
180216483  jmp     0x1802164c3
180216485  mov     rdi, qword ptr [rip + 0xad630c] ; rva 0xcec798
18021648c  mov     rbx, qword ptr [rip + 0xad62fd] ; rva 0xcec790
180216493  cmp     rbx, rdi
180216496  je      0x1802164c3
180216498  nop     dword ptr [rax + rax]
1802164a0  lea     rcx, [rbx + 0x18]
1802164a4  call    0x18000f890
1802164a9  add     rbx, 0x210
1802164b0  cmp     rbx, rdi
1802164b3  jne     0x1802164a0
1802164b5  mov     rax, qword ptr [rip + 0xad62d4] ; rva 0xcec790
1802164bc  mov     qword ptr [rip + 0xad62d5], rax
1802164c3  mov     rcx, qword ptr [rsp + 0x58]
1802164c8  xor     rcx, rsp
1802164cb  call    0x1804eca80
1802164d0  add     rsp, 0x68
1802164d4  pop     rdi
1802164d5  pop     rsi
1802164d6  pop     rbp
1802164d7  pop     rbx
1802164d8  ret     
