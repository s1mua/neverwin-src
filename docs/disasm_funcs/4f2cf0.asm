; rva start 0x4f2cf0 end 0x4f2dc8 size 216 fragments 1
1804f2cf0  mov     qword ptr [rsp + 8], rbx
1804f2cf5  mov     qword ptr [rsp + 0x10], rsi
1804f2cfa  push    rdi
1804f2cfb  sub     rsp, 0x30
1804f2cff  mov     rdi, qword ptr [rsp + 0x60]
1804f2d04  mov     rsi, r8
1804f2d07  mov     r11, qword ptr [r8 + 8]
1804f2d0b  mov     ebx, edx
1804f2d0d  mov     r10, qword ptr [rdi + 8]
1804f2d11  cmp     r10, r11
1804f2d14  ja      0x1804f2db3
1804f2d1a  mov     r8, qword ptr [rcx + 8]
1804f2d1e  cmp     r8, r10
1804f2d21  ja      0x1804f2db3
1804f2d27  mov     rdx, r10
1804f2d2a  mov     rax, r11
1804f2d2d  sub     rdx, r8
1804f2d30  sub     rax, r10
1804f2d33  cmp     rdx, rax
1804f2d36  jge     0x1804f2d6e
1804f2d38  mov     rcx, qword ptr [rcx]
1804f2d3b  mov     qword ptr [rsp + 0x20], rcx
1804f2d40  mov     qword ptr [rsp + 0x28], r8
1804f2d45  cmp     r10, r8
1804f2d48  jbe     0x1804f2da1
1804f2d4a  nop     word ptr [rax + rax]
1804f2d50  lea     rdx, [rsp + 0x28]
1804f2d55  call    0x1804f2c50
1804f2d5a  mov     rax, qword ptr [rsp + 0x28]
1804f2d5f  inc     ebx
1804f2d61  cmp     qword ptr [rdi + 8], rax
1804f2d65  jbe     0x1804f2da1
1804f2d67  mov     rcx, qword ptr [rsp + 0x20]
1804f2d6c  jmp     0x1804f2d50
1804f2d6e  mov     rcx, qword ptr [rdi]
1804f2d71  mov     ebx, r9d
1804f2d74  mov     qword ptr [rsp + 0x20], rcx
1804f2d79  mov     qword ptr [rsp + 0x28], r10
1804f2d7e  cmp     r11, r10
1804f2d81  jbe     0x1804f2da1
1804f2d83  lea     rdx, [rsp + 0x28]
1804f2d88  call    0x1804f2c50
1804f2d8d  mov     rax, qword ptr [rsp + 0x28]
1804f2d92  dec     ebx
1804f2d94  cmp     qword ptr [rsi + 8], rax
1804f2d98  jbe     0x1804f2da1
1804f2d9a  mov     rcx, qword ptr [rsp + 0x20]
1804f2d9f  jmp     0x1804f2d83
1804f2da1  mov     eax, ebx
1804f2da3  mov     rbx, qword ptr [rsp + 0x40]
1804f2da8  mov     rsi, qword ptr [rsp + 0x48]
1804f2dad  add     rsp, 0x30
1804f2db1  pop     rdi
1804f2db2  ret     
1804f2db3  mov     rbx, qword ptr [rsp + 0x40]
1804f2db8  mov     eax, 0xffffffff
1804f2dbd  mov     rsi, qword ptr [rsp + 0x48]
1804f2dc2  add     rsp, 0x30
1804f2dc6  pop     rdi
1804f2dc7  ret     
