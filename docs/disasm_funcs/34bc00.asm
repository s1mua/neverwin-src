; rva start 0x34bc00 end 0x34bcd1 size 209 fragments 1
18034bc00  mov     qword ptr [rsp + 8], rbx
18034bc05  push    rsi
18034bc06  sub     rsp, 0x50
18034bc0a  mov     rdx, qword ptr [rcx]
18034bc0d  lea     rax, [rip + 0x41539c] ; rva 0x760fb0
18034bc14  mov     qword ptr [rip + 0xdbb8b5], rax
18034bc1b  lea     rsi, [rip + 0x3941b6] ; rva 0x6dfdd8
18034bc22  lea     rax, [rip + 0x3ffa57] ; rva 0x74b680
18034bc29  mov     dword ptr [rsp + 0x28], 0
18034bc31  mov     qword ptr [rip + 0xdbb8a0], rax
18034bc38  mov     rbx, rcx
18034bc3b  mov     eax, dword ptr [rsp + 0x44]
18034bc3f  lea     rcx, [rip + 0x4153a2] ; rva 0x760fe8
18034bc46  add     rdx, 0x28
18034bc4a  mov     dword ptr [rip + 0xdbb894], eax
18034bc50  mov     r9d, 0x64
18034bc56  mov     dword ptr [rip + 0xdbb880], 0x44000000
18034bc60  xor     r8d, r8d
18034bc63  mov     qword ptr [rsp + 0x20], rsi
18034bc68  call    0x18033fa10
18034bc6d  mov     rdx, qword ptr [rbx]
18034bc70  lea     rax, [rip + 0x415359] ; rva 0x760fd0
18034bc77  mov     qword ptr [rip + 0xdbb852], rax
18034bc7e  lea     rcx, [rip + 0x395893] ; rva 0x6e1518
18034bc85  lea     rax, [rip + 0x3a38a4] ; rva 0x6ef530
18034bc8c  mov     dword ptr [rsp + 0x28], 0
18034bc94  mov     qword ptr [rip + 0xdbb83d], rax
18034bc9b  add     rdx, 0x2c
18034bc9f  mov     eax, dword ptr [rsp + 0x44]
18034bca3  mov     r9d, 0xc8
18034bca9  xor     r8d, r8d
18034bcac  mov     dword ptr [rip + 0xdbb832], eax
18034bcb2  mov     dword ptr [rip + 0xdbb824], 0x43c00000
18034bcbc  mov     qword ptr [rsp + 0x20], rsi
18034bcc1  call    0x18033fa10
18034bcc6  mov     rbx, qword ptr [rsp + 0x60]
18034bccb  add     rsp, 0x50
18034bccf  pop     rsi
18034bcd0  ret     
