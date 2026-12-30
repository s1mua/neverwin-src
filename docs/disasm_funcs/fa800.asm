; rva start 0xfa800 end 0xfa895 size 149 fragments 1
1800fa800  push    rbx
1800fa802  push    rbp
1800fa803  push    rsi
1800fa804  push    rdi
1800fa805  sub     rsp, 0x38
1800fa809  cmp     qword ptr [rdx + 0x18], 0xf
1800fa80e  mov     rsi, qword ptr [rcx]
1800fa811  movaps  xmmword ptr [rsp + 0x20], xmm6
1800fa816  movaps  xmm6, xmm2
1800fa819  jbe     0x1800fa820
1800fa81b  mov     rbp, qword ptr [rdx]
1800fa81e  jmp     0x1800fa823
1800fa820  mov     rbp, rdx
1800fa823  mov     rbx, qword ptr [rsi + 0x48]
1800fa827  mov     rsi, qword ptr [rsi + 0x50]
1800fa82b  mov     rdi, qword ptr [rdx + 0x10]
1800fa82f  cmp     rbx, rsi
1800fa832  je      0x1800fa866
1800fa834  cmp     qword ptr [rbx + 0x18], 0xf
1800fa839  jbe     0x1800fa840
1800fa83b  mov     rdx, qword ptr [rbx]
1800fa83e  jmp     0x1800fa843
1800fa840  mov     rdx, rbx
1800fa843  cmp     rdi, qword ptr [rbx + 0x10]
1800fa847  jne     0x1800fa85d
1800fa849  test    rdi, rdi
1800fa84c  je      0x1800fa877
1800fa84e  mov     r8, rdi
1800fa851  mov     rcx, rbp
1800fa854  call    0x180540bc0
1800fa859  test    eax, eax
1800fa85b  je      0x1800fa877
1800fa85d  sub     rbx, -0x80
1800fa861  cmp     rbx, rsi
1800fa864  jne     0x1800fa834
1800fa866  movaps  xmm0, xmm6
1800fa869  movaps  xmm6, xmmword ptr [rsp + 0x20]
1800fa86e  add     rsp, 0x38
1800fa872  pop     rdi
1800fa873  pop     rsi
1800fa874  pop     rbp
1800fa875  pop     rbx
1800fa876  ret     
1800fa877  lea     rcx, [rbx + 0x20]
1800fa87b  test    rcx, rcx
1800fa87e  je      0x1800fa866
1800fa880  movaps  xmm1, xmm6
1800fa883  movaps  xmm6, xmmword ptr [rsp + 0x20]
1800fa888  add     rsp, 0x38
1800fa88c  pop     rdi
1800fa88d  pop     rsi
1800fa88e  pop     rbp
1800fa88f  pop     rbx
1800fa890  jmp     0x180370b10
