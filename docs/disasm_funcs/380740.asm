; rva start 0x380740 end 0x380931 size 497 fragments 1
180380740  mov     qword ptr [rsp + 0x10], rbx
180380745  mov     qword ptr [rsp + 8], rcx
18038074a  push    rbp
18038074b  push    rsi
18038074c  push    rdi
18038074d  push    r12
18038074f  push    r13
180380751  push    r14
180380753  push    r15
180380755  sub     rsp, 0x20
180380759  lea     rbp, [r8 + 0x48]
18038075d  mov     r13, r9
180380760  mov     rbx, r8
180380763  mov     r12, rdx
180380766  cmp     rdx, r8
180380769  jae     0x18038079b
18038076b  nop     dword ptr [rax + rax]
180380770  lea     rdx, [rbx + 0x20]
180380774  lea     rcx, [rbx - 0x28]
180380778  call    0x180023470
18038077d  test    al, al
18038077f  js      0x18038079b
180380781  lea     rdx, [rbx - 0x28]
180380785  lea     rcx, [rbx + 0x20]
180380789  call    0x180023470
18038078e  test    al, al
180380790  js      0x18038079b
180380792  sub     rbx, 0x48
180380796  cmp     r12, rbx
180380799  jb      0x180380770
18038079b  cmp     rbp, r13
18038079e  jae     0x1803807cb
1803807a0  lea     rdx, [rbx + 0x20]
1803807a4  lea     rcx, [rbp + 0x20]
1803807a8  call    0x180023470
1803807ad  test    al, al
1803807af  js      0x1803807cb
1803807b1  lea     rdx, [rbp + 0x20]
1803807b5  lea     rcx, [rbx + 0x20]
1803807b9  call    0x180023470
1803807be  test    al, al
1803807c0  js      0x1803807cb
1803807c2  add     rbp, 0x48
1803807c6  cmp     rbp, r13
1803807c9  jb      0x1803807a0
1803807cb  mov     rsi, rbp
1803807ce  mov     rdi, rbx
1803807d1  cmp     rsi, r13
1803807d4  jae     0x18038081f
1803807d6  nop     word ptr [rax + rax]
1803807e0  lea     rdx, [rsi + 0x20]
1803807e4  lea     rcx, [rbx + 0x20]
1803807e8  call    0x180023470
1803807ed  test    al, al
1803807ef  js      0x180380816
1803807f1  lea     rdx, [rbx + 0x20]
1803807f5  lea     rcx, [rsi + 0x20]
1803807f9  call    0x180023470
1803807fe  test    al, al
180380800  js      0x18038081f
180380802  cmp     rbp, rsi
180380805  je      0x180380812
180380807  mov     rdx, rsi
18038080a  mov     rcx, rbp
18038080d  call    0x18026f040
180380812  add     rbp, 0x48
180380816  add     rsi, 0x48
18038081a  cmp     rsi, r13
18038081d  jb      0x1803807e0
18038081f  cmp     rdi, r12
180380822  jbe     0x180380874
180380824  nop     dword ptr [rax]
180380828  nop     dword ptr [rax + rax]
180380830  lea     rdx, [rbx + 0x20]
180380834  lea     rcx, [rdi - 0x28]
180380838  call    0x180023470
18038083d  test    al, al
18038083f  js      0x180380868
180380841  lea     rdx, [rdi - 0x28]
180380845  lea     rcx, [rbx + 0x20]
180380849  call    0x180023470
18038084e  test    al, al
180380850  js      0x180380871
180380852  cmp     rdi, rbx
180380855  je      0x180380864
180380857  lea     rdx, [rdi - 0x48]
18038085b  lea     rcx, [rbx - 0x48]
18038085f  call    0x18026f040
180380864  add     rbx, -0x48
180380868  sub     rdi, 0x48
18038086c  cmp     r12, rdi
18038086f  jb      0x180380830
180380871  cmp     rdi, r12
180380874  jne     0x18038087f
180380876  cmp     rsi, r13
180380879  je      0x180380910
18038087f  mov     r14, rsi
180380882  cmp     rdi, r12
180380885  jne     0x1803808b6
180380887  mov     r15, rbx
18038088a  cmp     rbp, rsi
18038088d  je      0x18038089a
18038088f  mov     rdx, rbp
180380892  mov     rcx, rbx
180380895  call    0x18026f040
18038089a  add     rbp, 0x48
18038089e  add     rbx, 0x48
1803808a2  add     rsi, 0x48
1803808a6  mov     rdx, r14
1803808a9  mov     rcx, r15
1803808ac  call    0x18026f040
1803808b1  jmp     0x1803807d1
1803808b6  lea     rcx, [rdi - 0x48]
1803808ba  cmp     rsi, r13
1803808bd  jne     0x1803808f3
1803808bf  mov     rdx, rbx
1803808c2  mov     rax, rdi
1803808c5  sub     rbx, 0x48
1803808c9  mov     rdi, rcx
1803808cc  mov     r15, rbx
1803808cf  cmp     rdx, rax
1803808d2  je      0x1803808dc
1803808d4  mov     rdx, rbx
1803808d7  call    0x18026f040
1803808dc  sub     rbp, 0x48
1803808e0  mov     rcx, r15
1803808e3  mov     rdx, rbp
1803808e6  mov     r14, rbp
1803808e9  call    0x18026f040
1803808ee  jmp     0x1803807d1
1803808f3  mov     r15, r14
1803808f6  mov     rdi, rcx
1803808f9  mov     r14, rcx
1803808fc  mov     rdx, rcx
1803808ff  mov     rcx, r15
180380902  add     rsi, 0x48
180380906  call    0x18026f040
18038090b  jmp     0x1803807d1
180380910  mov     rax, qword ptr [rsp + 0x60]
180380915  mov     qword ptr [rax], rbx
180380918  mov     rbx, qword ptr [rsp + 0x68]
18038091d  mov     qword ptr [rax + 8], rbp
180380921  add     rsp, 0x20
180380925  pop     r15
180380927  pop     r14
180380929  pop     r13
18038092b  pop     r12
18038092d  pop     rdi
18038092e  pop     rsi
18038092f  pop     rbp
180380930  ret     
