; rva start 0xc0230 end 0xc0450 size 544
1800c0230  mov     rcx, qword ptr [rbx]
1800c0233  lea     rdx, [rip + 0x6120ae] ; rva 0x6d22e8
1800c023a  call    0x18038eaf0
1800c023f  test    eax, eax
1800c0241  jne     0x1800c0252
1800c0243  add     rbx, 8
1800c0247  lea     rax, [rbp - 0x70]
1800c024b  cmp     rbx, rax
1800c024e  jne     0x1800c0230
1800c0250  xor     eax, eax
1800c0252  lea     rdi, [rip + 0x6120cf] ; rva 0x6d2328
1800c0259  mov     dword ptr [rip + 0xc101fd], eax
1800c025f  mov     qword ptr [rbp - 0x70], rdi
1800c0263  lea     rbx, [rbp - 0x70]
1800c0267  nop     word ptr [rax + rax]
1800c0270  mov     rcx, qword ptr [rbx]
1800c0273  lea     rdx, [rip + 0x613bbe] ; rva 0x6d3e38
1800c027a  call    0x18038eaf0
1800c027f  test    eax, eax
1800c0281  jne     0x1800c0292
1800c0283  add     rbx, 8
1800c0287  lea     rax, [rbp - 0x68]
1800c028b  cmp     rbx, rax
1800c028e  jne     0x1800c0270
1800c0290  xor     eax, eax
1800c0292  mov     dword ptr [rip + 0xc101c8], eax
1800c0298  lea     rbx, [rbp - 0x68]
1800c029c  mov     qword ptr [rbp - 0x68], rdi
1800c02a0  mov     rcx, qword ptr [rbx]
1800c02a3  lea     rdx, [rip + 0x62ad5e] ; rva 0x6eb008
1800c02aa  call    0x18038eaf0
1800c02af  test    eax, eax
1800c02b1  jne     0x1800c02c2
1800c02b3  add     rbx, 8
1800c02b7  lea     rax, [rbp - 0x60]
1800c02bb  cmp     rbx, rax
1800c02be  jne     0x1800c02a0
1800c02c0  xor     eax, eax
1800c02c2  mov     dword ptr [rip + 0xc1019c], eax
1800c02c8  lea     rbx, [rbp - 0x60]
1800c02cc  mov     qword ptr [rbp - 0x60], rdi
1800c02d0  mov     rcx, qword ptr [rbx]
1800c02d3  lea     rdx, [rip + 0x62ad86] ; rva 0x6eb060
1800c02da  call    0x18038eaf0
1800c02df  test    eax, eax
1800c02e1  jne     0x1800c02f2
1800c02e3  add     rbx, 8
1800c02e7  lea     rax, [rbp - 0x58]
1800c02eb  cmp     rbx, rax
1800c02ee  jne     0x1800c02d0
1800c02f0  xor     eax, eax
1800c02f2  mov     dword ptr [rip + 0xc10174], eax
1800c02f8  lea     rbx, [rbp - 0x58]
1800c02fc  mov     qword ptr [rbp - 0x58], rdi
1800c0300  mov     rcx, qword ptr [rbx]
1800c0303  lea     rdx, [rip + 0x62ad6e] ; rva 0x6eb078
1800c030a  call    0x18038eaf0
1800c030f  test    eax, eax
1800c0311  jne     0x1800c0322
1800c0313  add     rbx, 8
1800c0317  lea     rax, [rbp - 0x50]
1800c031b  cmp     rbx, rax
1800c031e  jne     0x1800c0300
1800c0320  xor     eax, eax
1800c0322  mov     dword ptr [rip + 0xc10148], eax
1800c0328  lea     rbx, [rbp - 0x50]
1800c032c  mov     qword ptr [rbp - 0x50], rdi
1800c0330  mov     rcx, qword ptr [rbx]
1800c0333  lea     rdx, [rip + 0x62acfe] ; rva 0x6eb038
1800c033a  call    0x18038eaf0
1800c033f  test    eax, eax
1800c0341  jne     0x1800c0352
1800c0343  add     rbx, 8
1800c0347  lea     rax, [rbp - 0x48]
1800c034b  cmp     rbx, rax
1800c034e  jne     0x1800c0330
1800c0350  xor     eax, eax
1800c0352  mov     dword ptr [rip + 0xc1011c], eax
1800c0358  lea     rbx, [rbp - 0x48]
1800c035c  lea     rax, [rip + 0x61419d] ; rva 0x6d4500
1800c0363  mov     qword ptr [rbp - 0x48], rax
1800c0367  nop     word ptr [rax + rax]
1800c0370  mov     rcx, qword ptr [rbx]
1800c0373  lea     rdx, [rip + 0x61416e] ; rva 0x6d44e8
1800c037a  call    0x18038eaf0
1800c037f  mov     edi, eax
1800c0381  test    eax, eax
1800c0383  jne     0x1800c0392
1800c0385  add     rbx, 8
1800c0389  lea     rax, [rbp - 0x40]
1800c038d  cmp     rbx, rax
1800c0390  jne     0x1800c0370
1800c0392  lea     rax, [rip + 0x61417f] ; rva 0x6d4518
1800c0399  mov     qword ptr [rbp - 0x40], rax
1800c039d  lea     rbx, [rbp - 0x40]
1800c03a1  mov     rcx, qword ptr [rbx]
1800c03a4  lea     rdx, [rip + 0x614165] ; rva 0x6d4510
1800c03ab  call    0x18038eaf0
1800c03b0  mov     esi, eax
1800c03b2  test    eax, eax
1800c03b4  jne     0x1800c03c3
1800c03b6  add     rbx, 8
1800c03ba  lea     rax, [rbp - 0x38]
1800c03be  cmp     rbx, rax
1800c03c1  jne     0x1800c03a1
1800c03c3  lea     rax, [rip + 0x61417e] ; rva 0x6d4548
1800c03ca  mov     qword ptr [rbp - 0x38], rax
1800c03ce  lea     rbx, [rbp - 0x38]
1800c03d2  nop     dword ptr [rax]
1800c03d6  nop     word ptr [rax + rax]
1800c03e0  mov     rcx, qword ptr [rbx]
1800c03e3  lea     rdx, [rip + 0x614146] ; rva 0x6d4530
1800c03ea  call    0x18038eaf0
1800c03ef  test    eax, eax
1800c03f1  jne     0x1800c0402
1800c03f3  add     rbx, 8
1800c03f7  lea     rax, [rbp - 0x30]
1800c03fb  cmp     rbx, rax
1800c03fe  jne     0x1800c03e0
1800c0400  xor     eax, eax
1800c0402  test    edi, edi
1800c0404  je      0x1800c041a
1800c0406  test    esi, esi
1800c0408  je      0x1800c041a
1800c040a  test    eax, eax
1800c040c  je      0x1800c041a
1800c040e  add     eax, esi
1800c0410  add     eax, edi
1800c0412  mov     dword ptr [rip + 0xc10060], eax
1800c0418  jmp     0x1800c0424
1800c041a  mov     dword ptr [rip + 0xc10054], 0
1800c0424  mov     rdi, qword ptr [rsp + 0x160]
1800c042c  lea     rax, [rip + 0x61e67d] ; rva 0x6deab0
1800c0433  mov     rsi, qword ptr [rsp + 0x158]
1800c043b  lea     rbx, [rbp - 0x30]
1800c043f  mov     qword ptr [rbp - 0x30], rax
1800c0443  nop     dword ptr [rax]
1800c0447  nop     word ptr [rax + rax]
