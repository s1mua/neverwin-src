; rva start 0x560540 end 0x560592 size 82 fragments 1
180560540  push    rbx
180560542  push    rbp
180560543  push    rsi
180560544  push    rdi
180560545  sub     rsp, 0x28
180560549  mov     rbp, rdx
18056054c  cmp     byte ptr [rbp + 0x20], 0
180560550  jne     0x180560588
180560552  mov     rbx, qword ptr [rbp + 0x28]
180560556  test    rbx, rbx
180560559  je      0x180560588
18056055b  mov     rdi, qword ptr [rbp + 0x30]
18056055f  mov     rsi, qword ptr [rbp + 0x50]
180560563  nop     dword ptr [rax]
180560567  nop     word ptr [rax + rax]
180560570  lea     rax, [rbx - 1]
180560574  lea     rax, [rax + rax*2]
180560578  lea     rcx, [rsi + rax*8]
18056057c  call    rdi
18056057e  sub     rbx, 1
180560582  jne     0x180560570
180560584  mov     qword ptr [rbp + 0x28], rbx
180560588  add     rsp, 0x28
18056058c  pop     rdi
18056058d  pop     rsi
18056058e  pop     rbp
18056058f  pop     rbx
180560590  ret     
180560591  int3    
