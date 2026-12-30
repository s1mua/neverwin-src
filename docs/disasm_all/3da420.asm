; rva start 0x3da420 end 0x3da4a3 size 131
1803da420  mov     rcx, qword ptr [rsi + 0x2c8]
1803da427  mov     edx, dword ptr [rcx + 0xa0]
1803da42d  lea     eax, [rdx - 1]
1803da430  mov     dword ptr [rcx + 0xa0], eax
1803da436  test    eax, eax
1803da438  jne     0x1803da444
1803da43a  mov     rax, qword ptr [rcx + 0x38]
1803da43e  add     rax, 0x34
1803da442  jmp     0x1803da454
1803da444  lea     eax, [rdx - 2]
1803da447  cdqe    
1803da449  shl     rax, 4
1803da44d  add     rax, qword ptr [rcx + 0xa8]
1803da454  movups  xmm0, xmmword ptr [rax]
1803da457  movups  xmmword ptr [rcx + 0x60], xmm0
1803da45b  call    0x1803fbff0
1803da460  mov     rdi, qword ptr [rsp + 0x110]
1803da468  mov     r14, qword ptr [rsp + 0xe8]
1803da470  mov     rbx, qword ptr [rsp + 0x100]
1803da478  movaps  xmm6, xmmword ptr [rsp + 0xd0]
1803da480  movaps  xmm7, xmmword ptr [rsp + 0xc0]
1803da488  movaps  xmm9, xmmword ptr [rsp + 0xa0]
1803da491  movaps  xmm10, xmmword ptr [rsp + 0x90]
1803da49a  movaps  xmm11, xmmword ptr [rsp + 0x80]
