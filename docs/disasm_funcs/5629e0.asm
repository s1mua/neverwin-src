; rva start 0x5629e0 end 0x562a32 size 82 fragments 1
1805629e0  push    rbx
1805629e2  push    rbp
1805629e3  push    rsi
1805629e4  push    rdi
1805629e5  sub     rsp, 0x28
1805629e9  mov     rbp, rdx
1805629ec  cmp     byte ptr [rbp + 0x20], 0
1805629f0  jne     0x180562a28
1805629f2  mov     rbx, qword ptr [rbp + 0x28]
1805629f6  test    rbx, rbx
1805629f9  je      0x180562a28
1805629fb  mov     rdi, qword ptr [rbp + 0x30]
1805629ff  mov     rsi, qword ptr [rbp + 0x50]
180562a03  nop     dword ptr [rax]
180562a07  nop     word ptr [rax + rax]
180562a10  lea     rax, [rbx - 1]
180562a14  lea     rax, [rax + rax*8]
180562a18  lea     rcx, [rsi + rax*8]
180562a1c  call    rdi
180562a1e  sub     rbx, 1
180562a22  jne     0x180562a10
180562a24  mov     qword ptr [rbp + 0x28], rbx
180562a28  add     rsp, 0x28
180562a2c  pop     rdi
180562a2d  pop     rsi
180562a2e  pop     rbp
180562a2f  pop     rbx
180562a30  ret     
180562a31  int3    
