; rva start 0x42527f end 0x4253fc size 381
18042527f  mov     rax, qword ptr [rbx]
180425282  mov     rcx, rbx
180425285  mov     dword ptr [rsp + 0x34], 0x14
18042528d  mov     dword ptr [rsp + 0x30], ebp
180425291  mov     rdx, qword ptr [rsi + 0x30]
180425295  call    qword ptr [rax + 0x88]
18042529b  mov     rax, qword ptr [rbx]
18042529e  lea     rcx, [rsp + 0x30]
1804252a3  mov     qword ptr [rsp + 0x28], rcx
1804252a8  lea     r9, [rsi + 0x18]
1804252ac  lea     rcx, [rsp + 0x34]
1804252b1  xor     edx, edx
1804252b3  mov     qword ptr [rsp + 0x20], rcx
1804252b8  mov     r8d, 1
1804252be  mov     rcx, rbx
1804252c1  call    qword ptr [rax + 0x90]
1804252c7  mov     rax, qword ptr [rbx]
1804252ca  xor     r9d, r9d
1804252cd  mov     rdx, qword ptr [rsi + 0x20]
1804252d1  mov     r8d, 0x39
1804252d7  mov     rcx, rbx
1804252da  call    qword ptr [rax + 0x98]
1804252e0  mov     rax, qword ptr [rbx]
1804252e3  mov     edx, 4
1804252e8  mov     rcx, rbx
1804252eb  call    qword ptr [rax + 0xc0]
1804252f1  mov     rax, qword ptr [rbx]
1804252f4  xor     r9d, r9d
1804252f7  mov     rdx, qword ptr [rsi + 0x28]
1804252fb  xor     r8d, r8d
1804252fe  mov     rcx, rbx
180425301  call    qword ptr [rax + 0x58]
180425304  mov     rax, qword ptr [rbx]
180425307  lea     r9, [rsi + 0x38]
18042530b  xor     edx, edx
18042530d  mov     r8d, 1
180425313  mov     rcx, rbx
180425316  call    qword ptr [rax + 0x38]
180425319  mov     rax, qword ptr [rbx]
18042531c  xor     r9d, r9d
18042531f  mov     rdx, qword ptr [rsi + 0x40]
180425323  xor     r8d, r8d
180425326  mov     rcx, rbx
180425329  call    qword ptr [rax + 0x48]
18042532c  mov     rax, qword ptr [rbx]
18042532f  lea     r9, [rsi + 0x48]
180425333  xor     edx, edx
180425335  mov     r8d, 1
18042533b  mov     rcx, rbx
18042533e  call    qword ptr [rax + 0x50]
180425341  mov     rax, qword ptr [rbx]
180425344  xor     r9d, r9d
180425347  xor     r8d, r8d
18042534a  xor     edx, edx
18042534c  mov     rcx, rbx
18042534f  call    qword ptr [rax + 0xb8]
180425355  mov     rax, qword ptr [rbx]
180425358  xor     r9d, r9d
18042535b  xor     r8d, r8d
18042535e  xor     edx, edx
180425360  mov     rcx, rbx
180425363  call    qword ptr [rax + 0x1e0]
180425369  mov     rax, qword ptr [rbx]
18042536c  xor     r9d, r9d
18042536f  xor     r8d, r8d
180425372  xor     edx, edx
180425374  mov     rcx, rbx
180425377  call    qword ptr [rax + 0x200]
18042537d  mov     rax, qword ptr [rbx]
180425380  xor     r9d, r9d
180425383  xor     r8d, r8d
180425386  xor     edx, edx
180425388  mov     rcx, rbx
18042538b  call    qword ptr [rax + 0x228]
180425391  mov     rax, qword ptr [rbx]
180425394  lea     r8, [rsp + 0x60]
180425399  xorps   xmm0, xmm0
18042539c  mov     r9d, 0xffffffff
1804253a2  movups  xmmword ptr [rsp + 0x60], xmm0
1804253a7  mov     rdx, qword ptr [rsi + 0x60]
1804253ab  mov     rcx, rbx
1804253ae  call    qword ptr [rax + 0x118]
1804253b4  mov     rax, qword ptr [rbx]
1804253b7  xor     r8d, r8d
1804253ba  mov     rdx, qword ptr [rsi + 0x68]
1804253be  mov     rcx, rbx
1804253c1  call    qword ptr [rax + 0x120]
1804253c7  mov     rax, qword ptr [rbx]
1804253ca  mov     rcx, rbx
1804253cd  mov     rdx, qword ptr [rsi + 0x58]
1804253d1  call    qword ptr [rax + 0x158]
1804253d7  mov     rcx, qword ptr [rsp + 0x70]
1804253dc  xor     rcx, rsp
1804253df  call    0x1804eca80
1804253e4  lea     r11, [rsp + 0x90]
1804253ec  mov     rbx, qword ptr [r11 + 0x30]
1804253f0  mov     rbp, qword ptr [r11 + 0x38]
1804253f4  mov     rsp, r11
1804253f7  pop     r14
1804253f9  pop     rdi
1804253fa  pop     rsi
1804253fb  ret     
