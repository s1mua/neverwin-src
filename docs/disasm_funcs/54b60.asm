; rva start 0x54b60 end 0x54bd4 size 116 fragments 1
180054b60  mov     qword ptr [rsp + 8], rbx
180054b65  push    rdi
180054b66  sub     rsp, 0x20
180054b6a  mov     edx, 1
180054b6f  mov     rdi, rcx
180054b72  call    0x18047fe10
180054b77  cmp     eax, 5
180054b7a  jne     0x180054b89
180054b7c  mov     edx, 1
180054b81  mov     rcx, rdi
180054b84  call    0x18047f880
180054b89  xor     r8d, r8d
180054b8c  mov     edx, 1
180054b91  mov     rcx, rdi
180054b94  call    0x18047e090
180054b99  mov     r8, rax
180054b9c  mov     edx, 9
180054ba1  mov     rcx, rdi
180054ba4  call    0x180053b10
180054ba9  xor     r8d, r8d
180054bac  mov     edx, 2
180054bb1  mov     rcx, rdi
180054bb4  mov     rbx, rax
180054bb7  call    0x18047e470
180054bbc  mov     rdx, rbx
180054bbf  mov     dword ptr [rbx + 0x6c], eax
180054bc2  mov     rcx, rdi
180054bc5  mov     rbx, qword ptr [rsp + 0x30]
180054bca  add     rsp, 0x20
180054bce  pop     rdi
180054bcf  jmp     0x1800540b0
