; rva start 0x356951 end 0x356a5e size 269
180356951  mov     qword ptr [rsp + 0x50], rbp
180356956  mov     qword ptr [rsp + 0x60], rsi
18035695b  mov     qword ptr [rsp + 0x28], r14
180356960  imul    r13, r12, 0xb8
180356967  nop     word ptr [rax + rax]
180356970  sub     r15, r12
180356973  lea     r14, [rbx + r13]
180356977  cmp     r15, r12
18035697a  mov     rax, r12
18035697d  mov     rsi, r14
180356980  cmovl   rax, r15
180356984  imul    rbp, rax, 0xb8
18035698b  sub     r15, rax
18035698e  add     rbp, r14
180356991  movzx   eax, byte ptr [rsi + 0x90]
180356998  mov     rcx, rdi
18035699b  cmp     al, byte ptr [rbx + 0x90]
1803569a1  je      0x1803569aa
1803569a3  test    al, al
1803569a5  sete    al
1803569a8  jmp     0x1803569b3
1803569aa  mov     eax, dword ptr [rbx + 4]
1803569ad  cmp     dword ptr [rsi + 4], eax
1803569b0  setg    al
1803569b3  lea     rdi, [rcx + 0xb8]
1803569ba  test    al, al
1803569bc  je      0x180356a00
1803569be  mov     rdx, rsi
1803569c1  call    0x18034ad30
1803569c6  add     rsi, 0xb8
1803569cd  cmp     rsi, rbp
1803569d0  jne     0x180356991
1803569d2  cmp     rbx, r14
1803569d5  je      0x180356a3e
1803569d7  nop     word ptr [rax + rax]
1803569e0  mov     rdx, rbx
1803569e3  mov     rcx, rdi
1803569e6  call    0x18034ad30
1803569eb  add     rdi, 0xb8
1803569f2  add     rbx, 0xb8
1803569f9  cmp     rbx, r14
1803569fc  jne     0x1803569e0
1803569fe  jmp     0x180356a3e
180356a00  mov     rdx, rbx
180356a03  call    0x18034ad30
180356a08  add     rbx, 0xb8
180356a0f  cmp     rbx, r14
180356a12  jne     0x180356991
180356a18  cmp     rsi, rbp
180356a1b  je      0x180356a3e
180356a1d  nop     dword ptr [rax]
180356a20  mov     rdx, rsi
180356a23  mov     rcx, rdi
180356a26  call    0x18034ad30
180356a2b  add     rdi, 0xb8
180356a32  add     rsi, 0xb8
180356a39  cmp     rsi, rbp
180356a3c  jne     0x180356a20
180356a3e  mov     rbx, rbp
180356a41  cmp     r12, r15
180356a44  jl      0x180356970
180356a4a  mov     r14, qword ptr [rsp + 0x28]
180356a4f  mov     rsi, qword ptr [rsp + 0x60]
180356a54  mov     rbp, qword ptr [rsp + 0x50]
180356a59  mov     r13, qword ptr [rsp + 0x58]
