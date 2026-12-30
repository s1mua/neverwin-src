; rva start 0x536220 end 0x536396 size 374 fragments 1
180536220  mov     qword ptr [rsp + 8], rbx
180536225  mov     qword ptr [rsp + 0x10], rbp
18053622a  mov     qword ptr [rsp + 0x18], rsi
18053622f  push    rdi
180536230  sub     rsp, 0x20
180536234  mov     rax, qword ptr [rcx + 0xf8]
18053623b  mov     rbx, rcx
18053623e  test    rax, rax
180536241  je      0x1805362bc
180536243  lea     rcx, [rip + 0x3e3426] ; rva 0x919670
18053624a  cmp     rax, rcx
18053624d  je      0x1805362bc
18053624f  mov     rax, qword ptr [rbx + 0xe0]
180536256  test    rax, rax
180536259  je      0x1805362bc
18053625b  cmp     dword ptr [rax], 0
18053625e  jne     0x1805362bc
180536260  mov     rcx, qword ptr [rbx + 0xf0]
180536267  test    rcx, rcx
18053626a  je      0x180536282
18053626c  cmp     dword ptr [rcx], 0
18053626f  jne     0x180536282
180536271  call    0x1805277b0
180536276  mov     rcx, qword ptr [rbx + 0xf8]
18053627d  call    0x180535008
180536282  mov     rcx, qword ptr [rbx + 0xe8]
180536289  test    rcx, rcx
18053628c  je      0x1805362a4
18053628e  cmp     dword ptr [rcx], 0
180536291  jne     0x1805362a4
180536293  call    0x1805277b0
180536298  mov     rcx, qword ptr [rbx + 0xf8]
18053629f  call    0x180535630
1805362a4  mov     rcx, qword ptr [rbx + 0xe0]
1805362ab  call    0x1805277b0
1805362b0  mov     rcx, qword ptr [rbx + 0xf8]
1805362b7  call    0x1805277b0
1805362bc  mov     rax, qword ptr [rbx + 0x100]
1805362c3  test    rax, rax
1805362c6  je      0x18053630f
1805362c8  cmp     dword ptr [rax], 0
1805362cb  jne     0x18053630f
1805362cd  mov     rcx, qword ptr [rbx + 0x108]
1805362d4  sub     rcx, 0xfe
1805362db  call    0x1805277b0
1805362e0  mov     rcx, qword ptr [rbx + 0x110]
1805362e7  mov     edi, 0x80
1805362ec  sub     rcx, rdi
1805362ef  call    0x1805277b0
1805362f4  mov     rcx, qword ptr [rbx + 0x118]
1805362fb  sub     rcx, rdi
1805362fe  call    0x1805277b0
180536303  mov     rcx, qword ptr [rbx + 0x100]
18053630a  call    0x1805277b0
18053630f  mov     rcx, qword ptr [rbx + 0x120]
180536316  call    0x1805363c0
18053631b  lea     rsi, [rbx + 0x128]
180536322  mov     ebp, 6
180536327  lea     rdi, [rbx + 0x38]
18053632b  lea     rax, [rip + 0x3e3596] ; rva 0x9198c8
180536332  cmp     qword ptr [rdi - 0x10], rax
180536336  je      0x180536352
180536338  mov     rcx, qword ptr [rdi]
18053633b  test    rcx, rcx
18053633e  je      0x180536352
180536340  cmp     dword ptr [rcx], 0
180536343  jne     0x180536352
180536345  call    0x1805277b0
18053634a  mov     rcx, qword ptr [rsi]
18053634d  call    0x1805277b0
180536352  cmp     qword ptr [rdi - 0x18], 0
180536357  je      0x18053636c
180536359  mov     rcx, qword ptr [rdi - 8]
18053635d  test    rcx, rcx
180536360  je      0x18053636c
180536362  cmp     dword ptr [rcx], 0
180536365  jne     0x18053636c
180536367  call    0x1805277b0
18053636c  add     rsi, 8
180536370  add     rdi, 0x20
180536374  sub     rbp, 1
180536378  jne     0x18053632b
18053637a  mov     rcx, rbx
18053637d  mov     rbx, qword ptr [rsp + 0x30]
180536382  mov     rbp, qword ptr [rsp + 0x38]
180536387  mov     rsi, qword ptr [rsp + 0x40]
18053638c  add     rsp, 0x20
180536390  pop     rdi
180536391  jmp     0x1805277b0
