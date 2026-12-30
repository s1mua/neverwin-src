; rva start 0x483d31 end 0x483e26 size 245
180483d31  mov     qword ptr [r11 + 0x18], rbx
180483d35  lea     rcx, [rsp + 0x60]
180483d3a  xor     edx, edx
180483d3c  mov     qword ptr [r11 - 0x18], rbp
180483d40  mov     r8d, 0xd8
180483d46  call    0x180540170
180483d4b  lea     rcx, [rsp + 0x140]
180483d53  call    qword ptr [rip + 0xe767f] ; rva 0x56b3d8
180483d59  mov     rbx, qword ptr [rsp + 0x238]
180483d61  lea     r8, [rsp + 0x60]
180483d66  mov     rcx, rbx
180483d69  lea     rdx, [rsp + 0x40]
180483d6e  call    qword ptr [rip + 0xe75b4] ; rva 0x56b328
180483d74  test    rax, rax
180483d77  je      0x180483dde
180483d79  xor     ebp, ebp
180483d7b  nop     dword ptr [rax + rax]
180483d80  mov     rdx, qword ptr [rsp + 0x40]
180483d85  lea     rcx, [rsp + 0x50]
180483d8a  mov     qword ptr [rsp + 0x38], rbp
180483d8f  mov     r9, rax
180483d92  mov     qword ptr [rsp + 0x30], rcx
180483d97  mov     r8, rbx
180483d9a  lea     rcx, [rsp + 0x58]
180483d9f  mov     qword ptr [rsp + 0x28], rcx
180483da4  lea     rcx, [rsp + 0x140]
180483dac  mov     qword ptr [rsp + 0x20], rcx
180483db1  xor     ecx, ecx
180483db3  call    qword ptr [rip + 0xe7637] ; rva 0x56b3f0
180483db9  test    rbx, rbx
180483dbc  je      0x180483e16
180483dbe  mov     rbx, qword ptr [rsp + 0x238]
180483dc6  lea     r8, [rsp + 0x60]
180483dcb  mov     rcx, rbx
180483dce  lea     rdx, [rsp + 0x40]
180483dd3  call    qword ptr [rip + 0xe754f] ; rva 0x56b328
180483dd9  test    rax, rax
180483ddc  jne     0x180483d80
180483dde  lea     rdx, [rbx - 1]
180483de2  lea     rcx, [rsi + 0x2e8]
180483de9  lea     r8, [rsp + 0x48]
180483dee  call    0x180495e40
180483df3  test    rax, rax
180483df6  je      0x180483e16
180483df8  xor     edx, edx
180483dfa  mov     qword ptr [rsp + 0x238], rax
180483e02  lea     rcx, [rsp + 0x140]
180483e0a  mov     dword ptr [rsi + 0xeb8], edi
180483e10  call    qword ptr [rip + 0xe75ca] ; rva 0x56b3e0
180483e16  mov     rbp, qword ptr [rsp + 0x620]
180483e1e  mov     rbx, qword ptr [rsp + 0x650]
