; rva start 0x29a72 end 0x29b11 size 159
180029a72  mov     qword ptr [rsp + 0x30], rdi
180029a77  mov     qword ptr [rsp + 0x38], r14
180029a7c  lea     r14, [rdx*8]
180029a84  mov     rcx, r14
180029a87  call    0x18000fb70
180029a8c  mov     rcx, qword ptr [rsi + 0x10]
180029a90  mov     rdi, rax
180029a93  mov     rax, qword ptr [rsi]
180029a96  sub     rcx, rax
180029a99  je      0x180029ad6
180029a9b  sar     rcx, 3
180029a9f  lea     rdx, [rcx*8]
180029aa7  cmp     rdx, 0x1000
180029aae  jb      0x180029ace
180029ab0  mov     rcx, qword ptr [rax - 8]
180029ab4  sub     rax, rcx
180029ab7  sub     rax, 8
180029abb  cmp     rax, 0x1f
180029abf  ja      0x180029ac7
180029ac1  add     rdx, 0x27
180029ac5  jmp     0x180029ad1
180029ac7  mov     ecx, 5
180029acc  int     0x29
180029ace  mov     rcx, rax
180029ad1  call    0x1804ece80
180029ad6  mov     qword ptr [rsi], rdi
180029ad9  lea     rax, [r14 + rdi]
180029add  mov     qword ptr [rsi + 8], rax
180029ae1  mov     qword ptr [rsi + 0x10], rax
180029ae5  test    r14, r14
180029ae8  je      0x180029afc
180029aea  nop     word ptr [rax + rax]
180029af0  mov     qword ptr [rdi], rbx
180029af3  add     rdi, 8
180029af7  cmp     rdi, rax
180029afa  jne     0x180029af0
180029afc  mov     rdi, qword ptr [rsp + 0x30]
180029b01  mov     r14, qword ptr [rsp + 0x38]
180029b06  mov     rbx, qword ptr [rsp + 0x48]
180029b0b  add     rsp, 0x20
180029b0f  pop     rsi
180029b10  ret     
