; rva start 0x1f1e60 end 0x1f1f50 size 240
1801f1e60  mov     rcx, qword ptr [rbx]
1801f1e63  lea     rdx, [rip + 0x50e7ae] ; rva 0x700618
1801f1e6a  call    0x18038eaf0
1801f1e6f  test    eax, eax
1801f1e71  jne     0x1801f1e82
1801f1e73  add     rbx, 8
1801f1e77  lea     rax, [rbp - 0x70]
1801f1e7b  cmp     rbx, rax
1801f1e7e  jne     0x1801f1e60
1801f1e80  xor     eax, eax
1801f1e82  mov     dword ptr [rip + 0xaf9548], eax
1801f1e88  lea     rbx, [rbp - 0x70]
1801f1e8c  lea     rax, [rip + 0x4e226d] ; rva 0x6d4100
1801f1e93  mov     qword ptr [rbp - 0x70], rax
1801f1e97  nop     word ptr [rax + rax]
1801f1ea0  mov     rcx, qword ptr [rbx]
1801f1ea3  lea     rdx, [rip + 0x4ec446] ; rva 0x6de2f0
1801f1eaa  call    0x18038eaf0
1801f1eaf  test    eax, eax
1801f1eb1  jne     0x1801f1ec2
1801f1eb3  add     rbx, 8
1801f1eb7  lea     rax, [rbp - 0x68]
1801f1ebb  cmp     rbx, rax
1801f1ebe  jne     0x1801f1ea0
1801f1ec0  xor     eax, eax
1801f1ec2  mov     dword ptr [rip + 0xaf950c], eax
1801f1ec8  lea     rbx, [rbp - 0x68]
1801f1ecc  mov     qword ptr [rbp - 0x68], rsi
1801f1ed0  mov     rcx, qword ptr [rbx]
1801f1ed3  lea     rdx, [rip + 0x50eeb6] ; rva 0x700d90
1801f1eda  call    0x18038eaf0
1801f1edf  test    eax, eax
1801f1ee1  jne     0x1801f1ef2
1801f1ee3  add     rbx, 8
1801f1ee7  lea     rax, [rbp - 0x60]
1801f1eeb  cmp     rbx, rax
1801f1eee  jne     0x1801f1ed0
1801f1ef0  xor     eax, eax
1801f1ef2  lea     rdi, [rip + 0x50fb6f] ; rva 0x701a68
1801f1ef9  mov     dword ptr [rip + 0xaf94d9], eax
1801f1eff  mov     qword ptr [rbp - 0x60], rdi
1801f1f03  lea     rbx, [rbp - 0x60]
1801f1f07  nop     word ptr [rax + rax]
1801f1f10  mov     rcx, qword ptr [rbx]
1801f1f13  lea     rdx, [rip + 0x50fb66] ; rva 0x701a80
1801f1f1a  call    0x18038eaf0
1801f1f1f  test    eax, eax
1801f1f21  jne     0x1801f1f32
1801f1f23  add     rbx, 8
1801f1f27  lea     rax, [rbp - 0x58]
1801f1f2b  cmp     rbx, rax
1801f1f2e  jne     0x1801f1f10
1801f1f30  xor     eax, eax
1801f1f32  mov     qword ptr [rbp - 0x58], rdi
1801f1f36  lea     rbx, [rbp - 0x58]
1801f1f3a  mov     rdi, qword ptr [rsp + 0x150]
1801f1f42  mov     dword ptr [rip + 0xaf9494], eax
1801f1f48  nop     dword ptr [rax + rax]
