; rva start 0x187420 end 0x1874f8 size 216 fragments 1
180187420  mov     qword ptr [rsp + 8], rbx
180187425  mov     qword ptr [rsp + 0x10], rsi
18018742a  push    rdi
18018742b  sub     rsp, 0x20
18018742f  mov     rbx, rdx
180187432  lea     rax, [rcx + 8]
180187436  mov     rdx, qword ptr [rax]
180187439  mov     rdi, r8
18018743c  mov     r9, rdx
18018743f  mov     rsi, rcx
180187442  mov     r8, qword ptr [rbx + 0x10]
180187446  cmp     qword ptr [rdx + 0x18], 0xf
18018744b  cmovbe  r9, rax
18018744f  cmp     qword ptr [rbx + 0x18], 0xf
180187454  jbe     0x18018745b
180187456  mov     rcx, qword ptr [rbx]
180187459  jmp     0x18018745e
18018745b  mov     rcx, rbx
18018745e  cmp     r8, qword ptr [rdx + 0x10]
180187462  jne     0x1801874e8
180187468  test    r8, r8
18018746b  je      0x180187479
18018746d  mov     rdx, qword ptr [r9]
180187470  call    0x180540bc0
180187475  test    eax, eax
180187477  jne     0x1801874e8
180187479  mov     rcx, qword ptr [rsi]
18018747c  mov     rdx, rbx
18018747f  call    0x1800f2fa0
180187484  test    rax, rax
180187487  je      0x1801874e8
180187489  mov     ecx, dword ptr [rax]
18018748b  cmp     ecx, 1
18018748e  jne     0x1801874a6
180187490  movzx   eax, byte ptr [rax + 4]
180187494  mov     byte ptr [rdi], al
180187496  mov     rbx, qword ptr [rsp + 0x30]
18018749b  mov     rsi, qword ptr [rsp + 0x38]
1801874a0  add     rsp, 0x20
1801874a4  pop     rdi
1801874a5  ret     
1801874a6  cmp     ecx, 2
1801874a9  jne     0x1801874e3
1801874ab  movsd   xmm1, qword ptr [rax + 8]
1801874b0  xorps   xmm0, xmm0
1801874b3  ucomisd xmm1, xmm0
1801874b7  jp      0x1801874cf
1801874b9  jne     0x1801874cf
1801874bb  xor     al, al
1801874bd  mov     byte ptr [rdi], al
1801874bf  mov     rbx, qword ptr [rsp + 0x30]
1801874c4  mov     rsi, qword ptr [rsp + 0x38]
1801874c9  add     rsp, 0x20
1801874cd  pop     rdi
1801874ce  ret     
1801874cf  mov     al, 1
1801874d1  mov     byte ptr [rdi], al
1801874d3  mov     rbx, qword ptr [rsp + 0x30]
1801874d8  mov     rsi, qword ptr [rsp + 0x38]
1801874dd  add     rsp, 0x20
1801874e1  pop     rdi
1801874e2  ret     
1801874e3  movzx   eax, byte ptr [rdi]
1801874e6  mov     byte ptr [rdi], al
1801874e8  mov     rbx, qword ptr [rsp + 0x30]
1801874ed  mov     rsi, qword ptr [rsp + 0x38]
1801874f2  add     rsp, 0x20
1801874f6  pop     rdi
1801874f7  ret     
