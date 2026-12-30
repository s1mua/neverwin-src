; rva start 0xebc80 end 0xebce0 size 96
1800ebc80  mov     qword ptr [rsp + 0x18], r8
1800ebc85  push    rbp
1800ebc86  push    rbx
1800ebc87  push    rsi
1800ebc88  push    rdi
1800ebc89  push    r14
1800ebc8b  mov     rbp, rsp
1800ebc8e  sub     rsp, 0x80
1800ebc95  mov     rax, qword ptr [rip + 0x82d864] ; rva 0x919500
1800ebc9c  xor     rax, rsp
1800ebc9f  mov     qword ptr [rbp - 0x10], rax
1800ebca3  mov     r14, qword ptr [rip + 0xbe55a6] ; rva 0xcd1250
1800ebcaa  mov     rdi, rdx
1800ebcad  mov     ebx, dword ptr [rip + 0xbe5525] ; rva 0xcd11d8
1800ebcb3  lea     rdx, [rbp - 0x60]
1800ebcb7  add     rbx, r14
1800ebcba  mov     dword ptr [rbp - 0x60], 0
1800ebcc1  mov     rcx, rbx
1800ebcc4  mov     rsi, r8
1800ebcc7  call    0x180013280
1800ebccc  lea     rcx, [rbx + 0x14]
1800ebcd0  call    0x180011200
1800ebcd5  cmp     eax, 0x3fffffff
1800ebcda  ja      0x1800ebd35
1800ebcdc  lea     rcx, [rbx + 8]
