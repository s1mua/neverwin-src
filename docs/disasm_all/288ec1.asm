; rva start 0x288ec1 end 0x288f28 size 103
180288ec1  add     rsp, 0x20
180288ec5  pop     r15
180288ec7  pop     r14
180288ec9  pop     rdi
180288eca  pop     rsi
180288ecb  pop     rbx
180288ecc  ret     
180288ecd  lea     rcx, [rbx + 0x28]
180288ed1  call    0x180023470
180288ed6  test    al, al
180288ed8  jns     0x180288ee5
180288eda  mov     rdx, rdi
180288edd  mov     rcx, rbx
180288ee0  call    0x18028b440
180288ee5  lea     rcx, [r14 + 0x28]
180288ee9  lea     rdx, [rbx + 0x28]
180288eed  call    0x180023470
180288ef2  test    al, al
180288ef4  jns     0x180288ec1
180288ef6  mov     rdx, rbx
180288ef9  mov     rcx, r14
180288efc  call    0x18028b440
180288f01  lea     rdx, [rdi + 0x28]
180288f05  lea     rcx, [rbx + 0x28]
180288f09  call    0x180023470
180288f0e  test    al, al
180288f10  jns     0x180288ec1
180288f12  mov     rdx, rdi
180288f15  mov     rcx, rbx
180288f18  add     rsp, 0x20
180288f1c  pop     r15
180288f1e  pop     r14
180288f20  pop     rdi
180288f21  pop     rsi
180288f22  pop     rbx
180288f23  jmp     0x18028b440
