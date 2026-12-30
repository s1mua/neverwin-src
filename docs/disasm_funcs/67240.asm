; rva start 0x67240 end 0x67374 size 308 fragments 1
180067240  push    rbx
180067242  push    rbp
180067243  push    rsi
180067244  push    rdi
180067245  push    r14
180067247  sub     rsp, 0x20
18006724b  mov     rsi, rcx
18006724e  cmp     rcx, rdx
180067251  je      0x180067366
180067257  mov     rbx, qword ptr [rdx]
18006725a  mov     rcx, qword ptr [rdx + 8]
18006725e  sub     rcx, rbx
180067261  mov     rbp, rcx
180067264  sar     rbp, 5
180067268  mov     rdi, qword ptr [rsi]
18006726b  mov     rax, qword ptr [rsi + 0x10]
18006726f  sub     rax, rdi
180067272  sar     rax, 5
180067276  cmp     rbp, rax
180067279  jbe     0x18006729f
18006727b  mov     rdx, rbp
18006727e  mov     rcx, rsi
180067281  call    0x18006bb60
180067286  mov     r9, rsi
180067289  mov     r8, qword ptr [rsi]
18006728c  mov     rdx, rbp
18006728f  mov     rcx, rbx
180067292  call    0x18006b540
180067297  mov     r14, rax
18006729a  jmp     0x180067362
18006729f  mov     r8, qword ptr [rsi + 8]
1800672a3  mov     r14, r8
1800672a6  sub     r14, rdi
1800672a9  sar     r14, 5
1800672ad  cmp     rbp, r14
1800672b0  jbe     0x1800672fe
1800672b2  cmp     rdi, r8
1800672b5  je      0x1800672e8
1800672b7  cmp     rdi, rbx
1800672ba  je      0x1800672d7
1800672bc  cmp     qword ptr [rbx + 0x18], 0xf
1800672c1  jbe     0x1800672c8
1800672c3  mov     rdx, qword ptr [rbx]
1800672c6  jmp     0x1800672cb
1800672c8  mov     rdx, rbx
1800672cb  mov     r8, qword ptr [rbx + 0x10]
1800672cf  mov     rcx, rdi
1800672d2  call    0x180029840
1800672d7  add     rdi, 0x20
1800672db  add     rbx, 0x20
1800672df  mov     r8, qword ptr [rsi + 8]
1800672e3  cmp     rdi, r8
1800672e6  jne     0x1800672b7
1800672e8  sub     rbp, r14
1800672eb  mov     r9, rsi
1800672ee  mov     rdx, rbp
1800672f1  mov     rcx, rbx
1800672f4  call    0x18006b540
1800672f9  mov     r14, rax
1800672fc  jmp     0x180067362
1800672fe  mov     r14, rcx
180067301  and     r14, 0xffffffffffffffe0
180067305  add     r14, rdi
180067308  test    rcx, rcx
18006730b  je      0x18006733e
18006730d  nop     dword ptr [rax]
180067310  cmp     rdi, rbx
180067313  je      0x180067330
180067315  cmp     qword ptr [rbx + 0x18], 0xf
18006731a  jbe     0x180067321
18006731c  mov     rdx, qword ptr [rbx]
18006731f  jmp     0x180067324
180067321  mov     rdx, rbx
180067324  mov     r8, qword ptr [rbx + 0x10]
180067328  mov     rcx, rdi
18006732b  call    0x180029840
180067330  add     rdi, 0x20
180067334  add     rbx, 0x20
180067338  sub     rbp, 1
18006733c  jne     0x180067310
18006733e  mov     rdi, qword ptr [rsi + 8]
180067342  mov     rbx, r14
180067345  cmp     r14, rdi
180067348  je      0x180067362
18006734a  nop     word ptr [rax + rax]
180067350  mov     rcx, rbx
180067353  call    0x18000f890
180067358  nop     
180067359  add     rbx, 0x20
18006735d  cmp     rbx, rdi
180067360  jne     0x180067350
180067362  mov     qword ptr [rsi + 8], r14
180067366  mov     rax, rsi
180067369  add     rsp, 0x20
18006736d  pop     r14
18006736f  pop     rdi
180067370  pop     rsi
180067371  pop     rbp
180067372  pop     rbx
180067373  ret     
