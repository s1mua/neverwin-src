; rva start 0x431f30 end 0x431fd0 size 160
180431f30  mov     rcx, qword ptr [rbx]
180431f33  lea     rdx, [rip + 0x2accfe] ; rva 0x6dec38
180431f3a  call    0x18038eaf0
180431f3f  test    eax, eax
180431f41  jne     0x180431f52
180431f43  add     rbx, 8
180431f47  lea     rax, [rbp + 0x27]
180431f4b  cmp     rbx, rax
180431f4e  jne     0x180431f30
180431f50  xor     eax, eax
180431f52  mov     dword ptr [rip + 0x808d70], eax
180431f58  lea     rbx, [rbp + 0x27]
180431f5c  mov     qword ptr [rbp + 0x27], rsi
180431f60  mov     rcx, qword ptr [rbx]
180431f63  lea     rdx, [rip + 0x2a250e] ; rva 0x6d4478
180431f6a  call    0x18038eaf0
180431f6f  test    eax, eax
180431f71  jne     0x180431f82
180431f73  add     rbx, 8
180431f77  lea     rax, [rbp + 0x2f]
180431f7b  cmp     rbx, rax
180431f7e  jne     0x180431f60
180431f80  xor     eax, eax
180431f82  mov     dword ptr [rip + 0x808d44], eax
180431f88  lea     rbx, [rbp + 0x2f]
180431f8c  mov     qword ptr [rbp + 0x2f], rsi
180431f90  mov     rcx, qword ptr [rbx]
180431f93  lea     rdx, [rip + 0x2a036e] ; rva 0x6d2308
180431f9a  call    0x18038eaf0
180431f9f  test    eax, eax
180431fa1  jne     0x180431fb2
180431fa3  add     rbx, 8
180431fa7  lea     rax, [rbp + 0x37]
180431fab  cmp     rbx, rax
180431fae  jne     0x180431f90
180431fb0  xor     eax, eax
180431fb2  mov     qword ptr [rbp + 0x37], rsi
180431fb6  lea     rbx, [rbp + 0x37]
180431fba  mov     rsi, qword ptr [rsp + 0xb8]
180431fc2  mov     dword ptr [rip + 0x808d08], eax
180431fc8  nop     dword ptr [rax + rax]
