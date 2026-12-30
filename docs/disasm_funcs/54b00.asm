; rva start 0x54b00 end 0x54b55 size 85 fragments 1
180054b00  push    rbx
180054b02  sub     rsp, 0x20
180054b06  mov     edx, 1
180054b0b  mov     rbx, rcx
180054b0e  call    0x18047fe10
180054b13  cmp     eax, 5
180054b16  jne     0x180054b25
180054b18  mov     edx, 1
180054b1d  mov     rcx, rbx
180054b20  call    0x18047f880
180054b25  xor     r8d, r8d
180054b28  mov     edx, 1
180054b2d  mov     rcx, rbx
180054b30  call    0x18047e090
180054b35  mov     r8, rax
180054b38  mov     edx, 8
180054b3d  mov     rcx, rbx
180054b40  call    0x180053b10
180054b45  mov     rdx, rax
180054b48  mov     rcx, rbx
180054b4b  add     rsp, 0x20
180054b4f  pop     rbx
180054b50  jmp     0x1800540b0
