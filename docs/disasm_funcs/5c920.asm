; rva start 0x5c920 end 0x5ca94 size 372 fragments 1
18005c920  mov     qword ptr [rsp + 0x10], rbx
18005c925  mov     qword ptr [rsp + 0x18], rsi
18005c92a  push    rdi
18005c92b  sub     rsp, 0xd0
18005c932  mov     rax, qword ptr [rip + 0x8bcbc7] ; rva 0x919500
18005c939  xor     rax, rsp
18005c93c  mov     qword ptr [rsp + 0xc8], rax
18005c944  mov     rbx, rcx
18005c947  mov     dword ptr [rsp + 0x40], 0
18005c94f  mov     rdx, rcx
18005c952  lea     rcx, [rsp + 0xa8]
18005c95a  call    0x18004ec40
18005c95f  mov     rsi, rax
18005c962  lea     r8, [rip + 0x68500f] ; rva 0x6e1978
18005c969  mov     edx, 0xffffd8f0
18005c96e  mov     rcx, rbx
18005c971  call    0x18047eb70
18005c976  mov     edx, 0xffffffff
18005c97b  mov     rcx, rbx
18005c97e  call    0x18047fd90
18005c983  mov     rdi, rax
18005c986  mov     edx, 0xfffffffe
18005c98b  mov     rcx, rbx
18005c98e  call    0x18047fb50
18005c993  nop     
18005c994  mov     rax, qword ptr [rdi + 0x10]
18005c998  movabs  rcx, 0x7fffffffffffffff
18005c9a2  sub     rcx, rax
18005c9a5  cmp     rcx, 1
18005c9a9  jb      0x18005ca8e
18005c9af  cmp     qword ptr [rdi + 0x18], 0xf
18005c9b4  jbe     0x18005c9b9
18005c9b6  mov     rdi, qword ptr [rdi]
18005c9b9  mov     qword ptr [rsp + 0x30], rax
18005c9be  mov     qword ptr [rsp + 0x28], rdi
18005c9c3  mov     qword ptr [rsp + 0x20], 1
18005c9cc  lea     r9, [rip + 0x683c25] ; rva 0x6e05f8
18005c9d3  lea     rcx, [rsp + 0x68]
18005c9d8  call    0x180069380
18005c9dd  mov     dword ptr [rsp + 0x40], 1
18005c9e5  lea     r8, [rip + 0x683c08] ; rva 0x6e05f4
18005c9ec  lea     rdx, [rsp + 0x68]
18005c9f1  lea     rcx, [rsp + 0x88]
18005c9f9  call    0x180042850
18005c9fe  nop     
18005c9ff  mov     r9, rsi
18005ca02  mov     r8, rax
18005ca05  lea     rcx, [rsp + 0x48]
18005ca0a  call    0x1800691f0
18005ca0f  mov     ebx, 3
18005ca14  mov     dword ptr [rsp + 0x40], ebx
18005ca18  mov     r8b, 1
18005ca1b  xor     edx, edx
18005ca1d  lea     rcx, [rsp + 0x48]
18005ca22  call    0x180070a00
18005ca27  and     ebx, 0xfffffffd
18005ca2a  mov     dword ptr [rsp + 0x40], ebx
18005ca2e  lea     rcx, [rsp + 0x48]
18005ca33  call    0x18000f890
18005ca38  nop     
18005ca39  lea     rcx, [rsp + 0x88]
18005ca41  call    0x18000f890
18005ca46  nop     
18005ca47  and     ebx, 0xfffffffe
18005ca4a  mov     dword ptr [rsp + 0x40], ebx
18005ca4e  lea     rcx, [rsp + 0x68]
18005ca53  call    0x18000f890
18005ca58  nop     
18005ca59  lea     rcx, [rsp + 0xa8]
18005ca61  call    0x18000f890
18005ca66  nop     
18005ca67  xor     eax, eax
18005ca69  mov     rcx, qword ptr [rsp + 0xc8]
18005ca71  xor     rcx, rsp
18005ca74  call    0x1804eca80
18005ca79  lea     r11, [rsp + 0xd0]
18005ca81  mov     rbx, qword ptr [r11 + 0x18]
18005ca85  mov     rsi, qword ptr [r11 + 0x20]
18005ca89  mov     rsp, r11
18005ca8c  pop     rdi
18005ca8d  ret     
18005ca8e  call    0x180011990
18005ca93  nop     
