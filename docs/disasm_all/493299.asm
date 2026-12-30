; rva start 0x493299 end 0x4932e8 size 79
180493299  movaps  xmmword ptr [rsp + 0x20], xmm6
18049329e  cmp     eax, -0xe
1804932a1  jae     0x1804932df
1804932a3  movsd   xmm6, qword ptr [r8]
1804932a8  movaps  xmm0, xmm6
1804932ab  call    0x1800052ed
1804932b0  test    rax, rax
1804932b3  js      0x1804932d7
1804932b5  cmp     eax, dword ptr [rsi + 0x30]
1804932b8  jae     0x1804932c7
1804932ba  movsxd  rcx, eax
1804932bd  mov     rax, qword ptr [rsi + 0x10]
1804932c1  lea     rax, [rax + rcx*8]
1804932c5  jmp     0x180493331
1804932c7  mov     r8d, eax
1804932ca  mov     rdx, rsi
1804932cd  mov     rcx, rbp
1804932d0  call    0x180493360
1804932d5  jmp     0x180493331
1804932d7  ucomisd xmm6, xmm6
1804932db  jp      0x180493346
1804932dd  jmp     0x1804932e5
1804932df  cmp     r9, -1
1804932e3  je      0x180493354
1804932e5  mov     rdx, rdi
