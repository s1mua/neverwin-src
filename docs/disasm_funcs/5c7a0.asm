; rva start 0x5c7a0 end 0x5c914 size 372 fragments 1
18005c7a0  mov     qword ptr [rsp + 0x10], rbx
18005c7a5  mov     qword ptr [rsp + 0x18], rsi
18005c7aa  push    rdi
18005c7ab  sub     rsp, 0xd0
18005c7b2  mov     rax, qword ptr [rip + 0x8bcd47] ; rva 0x919500
18005c7b9  xor     rax, rsp
18005c7bc  mov     qword ptr [rsp + 0xc8], rax
18005c7c4  mov     rbx, rcx
18005c7c7  mov     dword ptr [rsp + 0x40], 0
18005c7cf  mov     rdx, rcx
18005c7d2  lea     rcx, [rsp + 0xa8]
18005c7da  call    0x18004ec40
18005c7df  mov     rsi, rax
18005c7e2  lea     r8, [rip + 0x68518f] ; rva 0x6e1978
18005c7e9  mov     edx, 0xffffd8f0
18005c7ee  mov     rcx, rbx
18005c7f1  call    0x18047eb70
18005c7f6  mov     edx, 0xffffffff
18005c7fb  mov     rcx, rbx
18005c7fe  call    0x18047fd90
18005c803  mov     rdi, rax
18005c806  mov     edx, 0xfffffffe
18005c80b  mov     rcx, rbx
18005c80e  call    0x18047fb50
18005c813  nop     
18005c814  mov     rax, qword ptr [rdi + 0x10]
18005c818  movabs  rcx, 0x7fffffffffffffff
18005c822  sub     rcx, rax
18005c825  cmp     rcx, 1
18005c829  jb      0x18005c90e
18005c82f  cmp     qword ptr [rdi + 0x18], 0xf
18005c834  jbe     0x18005c839
18005c836  mov     rdi, qword ptr [rdi]
18005c839  mov     qword ptr [rsp + 0x30], rax
18005c83e  mov     qword ptr [rsp + 0x28], rdi
18005c843  mov     qword ptr [rsp + 0x20], 1
18005c84c  lea     r9, [rip + 0x683da5] ; rva 0x6e05f8
18005c853  lea     rcx, [rsp + 0x68]
18005c858  call    0x180069380
18005c85d  mov     dword ptr [rsp + 0x40], 1
18005c865  lea     r8, [rip + 0x683d88] ; rva 0x6e05f4
18005c86c  lea     rdx, [rsp + 0x68]
18005c871  lea     rcx, [rsp + 0x88]
18005c879  call    0x180042850
18005c87e  nop     
18005c87f  mov     r9, rsi
18005c882  mov     r8, rax
18005c885  lea     rcx, [rsp + 0x48]
18005c88a  call    0x1800691f0
18005c88f  mov     ebx, 3
18005c894  mov     dword ptr [rsp + 0x40], ebx
18005c898  xor     r8d, r8d
18005c89b  mov     dl, 1
18005c89d  lea     rcx, [rsp + 0x48]
18005c8a2  call    0x180070a00
18005c8a7  and     ebx, 0xfffffffd
18005c8aa  mov     dword ptr [rsp + 0x40], ebx
18005c8ae  lea     rcx, [rsp + 0x48]
18005c8b3  call    0x18000f890
18005c8b8  nop     
18005c8b9  lea     rcx, [rsp + 0x88]
18005c8c1  call    0x18000f890
18005c8c6  nop     
18005c8c7  and     ebx, 0xfffffffe
18005c8ca  mov     dword ptr [rsp + 0x40], ebx
18005c8ce  lea     rcx, [rsp + 0x68]
18005c8d3  call    0x18000f890
18005c8d8  nop     
18005c8d9  lea     rcx, [rsp + 0xa8]
18005c8e1  call    0x18000f890
18005c8e6  nop     
18005c8e7  xor     eax, eax
18005c8e9  mov     rcx, qword ptr [rsp + 0xc8]
18005c8f1  xor     rcx, rsp
18005c8f4  call    0x1804eca80
18005c8f9  lea     r11, [rsp + 0xd0]
18005c901  mov     rbx, qword ptr [r11 + 0x18]
18005c905  mov     rsi, qword ptr [r11 + 0x20]
18005c909  mov     rsp, r11
18005c90c  pop     rdi
18005c90d  ret     
18005c90e  call    0x180011990
18005c913  nop     
