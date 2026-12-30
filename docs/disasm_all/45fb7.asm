; rva start 0x45fb7 end 0x46036 size 127
180045fb7  mov     qword ptr [rsp + 0xa8], r12
180045fbf  mov     rbx, rdx
180045fc2  mov     qword ptr [rsp + 0x70], r13
180045fc7  mov     r12, r8
180045fca  mov     r13, rcx
180045fcd  mov     qword ptr [rsp + 0x60], r15
180045fd2  lea     rcx, [rdx + 0x38]
180045fd6  mov     r15, r9
180045fd9  call    0x18000f3a0
180045fde  mov     rdi, rax
180045fe1  test    rax, rax
180045fe4  je      0x1800461bd
180045fea  mov     eax, dword ptr [rip + 0xc89900] ; rva 0xccf8f0
180045ff0  test    eax, eax
180045ff2  je      0x1800461bd
180045ff8  cmp     dword ptr [rip + 0xc898f5], 0
180045fff  je      0x1800461bd
180046005  cmp     byte ptr [rip + 0x916f28], 0
18004600c  jne     0x180046034
18004600e  mov     rcx, qword ptr [rip + 0xc897db] ; rva 0xccf7f0
180046015  test    rcx, rcx
180046018  je      0x1800461bd
18004601e  mov     rdx, rdi
180046021  call    0x1800440c0
180046026  test    al, al
180046028  jne     0x1800461bd
18004602e  mov     eax, dword ptr [rip + 0xc898bc] ; rva 0xccf8f0
180046034  mov     ecx, eax
