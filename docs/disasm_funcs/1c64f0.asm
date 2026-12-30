; rva start 0x1c64f0 end 0x1c65be size 206 fragments 1
1801c64f0  mov     qword ptr [rsp + 8], rbx
1801c64f5  push    rdi
1801c64f6  mov     eax, 0x2030
1801c64fb  call    0x1804edb60
1801c6500  sub     rsp, rax
1801c6503  mov     rax, qword ptr [rip + 0x752ff6] ; rva 0x919500
1801c650a  xor     rax, rsp
1801c650d  mov     qword ptr [rsp + 0x2020], rax
1801c6515  mov     rdi, qword ptr [rip + 0xb0adf4] ; rva 0xcd1310
1801c651c  mov     rbx, qword ptr [rip + 0xb0ade5] ; rva 0xcd1308
1801c6523  cmp     rbx, rdi
1801c6526  je      0x1801c6550
1801c6528  nop     dword ptr [rax + rax]
1801c6530  lea     rcx, [rbx + 0x18]
1801c6534  call    0x180068f30
1801c6539  add     rbx, 0x48
1801c653d  cmp     rbx, rdi
1801c6540  jne     0x1801c6530
1801c6542  mov     rax, qword ptr [rip + 0xb0adbf] ; rva 0xcd1308
1801c6549  mov     qword ptr [rip + 0xb0adc0], rax
1801c6550  xor     edx, edx
1801c6552  lea     rcx, [rsp + 0x20]
1801c6557  mov     r8d, 0x2000
1801c655d  call    0x180540170
1801c6562  lea     rcx, [rsp + 0x20]
1801c6567  call    0x1801c7170
1801c656c  mov     r8d, 0x2000
1801c6572  lea     rdx, [rsp + 0x20]
1801c6577  lea     rcx, [rip + 0x825be2] ; rva 0x9ec160
1801c657e  call    0x180540530
1801c6583  lea     rcx, [rip + 0xb0ad96] ; rva 0xcd1320
1801c658a  lea     rdx, [rip + 0xb0adcf] ; rva 0xcd1360
1801c6591  xor     eax, eax
1801c6593  xchg    byte ptr [rcx], al
1801c6595  inc     rcx
1801c6598  cmp     rcx, rdx
1801c659b  jne     0x1801c6591
1801c659d  mov     rcx, qword ptr [rsp + 0x2020]
1801c65a5  xor     rcx, rsp
1801c65a8  call    0x1804eca80
1801c65ad  mov     rbx, qword ptr [rsp + 0x2040]
1801c65b5  add     rsp, 0x2030
1801c65bc  pop     rdi
1801c65bd  ret     
