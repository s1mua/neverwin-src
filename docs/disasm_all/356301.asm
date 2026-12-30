; rva start 0x356301 end 0x35640e size 269
180356301  mov     qword ptr [rsp + 0x50], rbp
180356306  mov     qword ptr [rsp + 0x60], rsi
18035630b  mov     qword ptr [rsp + 0x28], r14
180356310  imul    r13, r12, 0xb8
180356317  nop     word ptr [rax + rax]
180356320  sub     r15, r12
180356323  lea     r14, [rbx + r13]
180356327  cmp     r15, r12
18035632a  mov     rax, r12
18035632d  mov     rsi, r14
180356330  cmovl   rax, r15
180356334  imul    rbp, rax, 0xb8
18035633b  sub     r15, rax
18035633e  add     rbp, r14
180356341  movzx   eax, byte ptr [rsi + 0x90]
180356348  mov     rcx, rdi
18035634b  cmp     al, byte ptr [rbx + 0x90]
180356351  je      0x18035635a
180356353  test    al, al
180356355  sete    al
180356358  jmp     0x180356363
18035635a  mov     eax, dword ptr [rbx + 0x48]
18035635d  cmp     dword ptr [rsi + 0x48], eax
180356360  setg    al
180356363  lea     rdi, [rcx + 0xb8]
18035636a  test    al, al
18035636c  je      0x1803563b0
18035636e  mov     rdx, rsi
180356371  call    0x18034ad30
180356376  add     rsi, 0xb8
18035637d  cmp     rsi, rbp
180356380  jne     0x180356341
180356382  cmp     rbx, r14
180356385  je      0x1803563ee
180356387  nop     word ptr [rax + rax]
180356390  mov     rdx, rbx
180356393  mov     rcx, rdi
180356396  call    0x18034ad30
18035639b  add     rdi, 0xb8
1803563a2  add     rbx, 0xb8
1803563a9  cmp     rbx, r14
1803563ac  jne     0x180356390
1803563ae  jmp     0x1803563ee
1803563b0  mov     rdx, rbx
1803563b3  call    0x18034ad30
1803563b8  add     rbx, 0xb8
1803563bf  cmp     rbx, r14
1803563c2  jne     0x180356341
1803563c8  cmp     rsi, rbp
1803563cb  je      0x1803563ee
1803563cd  nop     dword ptr [rax]
1803563d0  mov     rdx, rsi
1803563d3  mov     rcx, rdi
1803563d6  call    0x18034ad30
1803563db  add     rdi, 0xb8
1803563e2  add     rsi, 0xb8
1803563e9  cmp     rsi, rbp
1803563ec  jne     0x1803563d0
1803563ee  mov     rbx, rbp
1803563f1  cmp     r12, r15
1803563f4  jl      0x180356320
1803563fa  mov     r14, qword ptr [rsp + 0x28]
1803563ff  mov     rsi, qword ptr [rsp + 0x60]
180356404  mov     rbp, qword ptr [rsp + 0x50]
180356409  mov     r13, qword ptr [rsp + 0x58]
