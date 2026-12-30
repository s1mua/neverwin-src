; rva start 0x22b9e0 end 0x22bbca size 490 fragments 1
18022b9e0  push    rbp
18022b9e2  push    rbx
18022b9e3  push    rsi
18022b9e4  push    rdi
18022b9e5  push    r12
18022b9e7  push    r13
18022b9e9  lea     rbp, [rsp - 0x2f]
18022b9ee  sub     rsp, 0x98
18022b9f5  mov     rax, qword ptr [rip + 0x6edb04] ; rva 0x919500
18022b9fc  xor     rax, rsp
18022b9ff  mov     qword ptr [rbp + 0x17], rax
18022ba03  mov     r12, rdx
18022ba06  xor     r13d, r13d
18022ba09  cmp     qword ptr [rcx + 0x18], 7
18022ba0e  jbe     0x18022ba15
18022ba10  mov     r8, qword ptr [rcx]
18022ba13  jmp     0x18022ba18
18022ba15  mov     r8, rcx
18022ba18  mov     rax, qword ptr [rcx + 0x10]
18022ba1c  lea     rbx, [r8 + rax*2]
18022ba20  mov     r11, rbx
18022ba23  mov     rdx, rbx
18022ba26  mov     rcx, r8
18022ba29  call    0x180013e50
18022ba2e  cmp     rax, rbx
18022ba31  je      0x18022ba6b
18022ba33  movzx   ecx, word ptr [rax]
18022ba36  cmp     cx, 0x5c
18022ba3a  je      0x18022ba42
18022ba3c  cmp     cx, 0x2f
18022ba40  jne     0x18022ba50
18022ba42  add     rax, 2
18022ba46  cmp     rax, rbx
18022ba49  jne     0x18022ba33
18022ba4b  jmp     0x18022ba6b
18022ba4d  nop     dword ptr [rax]
18022ba50  lea     rcx, [r11 - 2]
18022ba54  movzx   edx, word ptr [rcx]
18022ba57  cmp     dx, 0x5c
18022ba5b  je      0x18022ba6b
18022ba5d  cmp     dx, 0x2f
18022ba61  je      0x18022ba6b
18022ba63  mov     r11, rcx
18022ba66  cmp     rax, rcx
18022ba69  jne     0x18022ba50
18022ba6b  xorps   xmm0, xmm0
18022ba6e  movups  xmmword ptr [rbp - 0x29], xmm0
18022ba72  mov     qword ptr [rbp - 0x19], r13
18022ba76  mov     qword ptr [rbp - 0x11], r13
18022ba7a  sub     rbx, r11
18022ba7d  sar     rbx, 1
18022ba80  mov     r8, rbx
18022ba83  mov     rdx, r11
18022ba86  lea     rcx, [rbp - 0x29]
18022ba8a  call    0x180024d40
18022ba8f  nop     
18022ba90  lea     rcx, [rbp - 0x29]
18022ba94  cmp     qword ptr [rbp - 0x11], 7
18022ba99  cmova   rcx, qword ptr [rbp - 0x29]
18022ba9e  mov     rax, qword ptr [rbp - 0x19]
18022baa2  mov     qword ptr [rbp - 0x49], rcx
18022baa6  mov     qword ptr [rbp - 0x41], rax
18022baaa  lea     rdx, [rbp - 0x49]
18022baae  lea     rcx, [rbp - 9]
18022bab2  call    0x180024c20
18022bab7  nop     
18022bab8  lea     rcx, [rbp - 0x29]
18022babc  call    0x1800289e0
18022bac1  mov     rdi, qword ptr [rbp + 7]
18022bac5  cmp     rdi, 7
18022bac9  jbe     0x18022bb9a
18022bacf  lea     rbx, [rdi - 7]
18022bad3  cmp     rdi, rbx
18022bad6  jb      0x18022bbc4
18022badc  mov     rax, rdi
18022badf  sub     rax, rbx
18022bae2  mov     esi, 7
18022bae7  cmp     rax, rsi
18022baea  cmovb   rsi, rax
18022baee  lea     rcx, [rbp - 9]
18022baf2  cmp     qword ptr [rbp + 0xf], 0xf
18022baf7  cmova   rcx, qword ptr [rbp - 9]
18022bafc  add     rcx, rbx
18022baff  mov     r8, rsi
18022bb02  lea     rdx, [rip + 0x4e0c0f] ; rva 0x70c718
18022bb09  call    0x180540bc0
18022bb0e  test    eax, eax
18022bb10  jne     0x18022bb9a
18022bb16  cmp     rsi, 7
18022bb1a  jb      0x18022bb9a
18022bb1c  xorps   xmm0, xmm0
18022bb1f  movups  xmmword ptr [rbp - 0x49], xmm0
18022bb23  mov     qword ptr [rbp - 0x39], r13
18022bb27  mov     qword ptr [rbp - 0x31], r13
18022bb2b  cmp     rdi, rbx
18022bb2e  cmovb   rbx, rdi
18022bb32  lea     rdx, [rbp - 9]
18022bb36  cmp     qword ptr [rbp + 0xf], 0xf
18022bb3b  cmova   rdx, qword ptr [rbp - 9]
18022bb40  mov     r8, rbx
18022bb43  lea     rcx, [rbp - 0x49]
18022bb47  call    0x1800133a0
18022bb4c  lea     rdx, [rbp - 0x49]
18022bb50  mov     rcx, r12
18022bb53  call    0x18002ba60
18022bb58  mov     rdx, qword ptr [rbp - 0x31]
18022bb5c  cmp     rdx, 0xf
18022bb60  jbe     0x18022bb8f
18022bb62  inc     rdx
18022bb65  mov     rcx, qword ptr [rbp - 0x49]
18022bb69  cmp     rdx, 0x1000
18022bb70  jb      0x18022bb8a
18022bb72  mov     rax, qword ptr [rcx - 8]
18022bb76  sub     rcx, rax
18022bb79  sub     rcx, 8
18022bb7d  cmp     rcx, 0x1f
18022bb81  ja      0x18022bb93
18022bb83  add     rdx, 0x27
18022bb87  mov     rcx, rax
18022bb8a  call    0x1804ece80
18022bb8f  mov     bl, 1
18022bb91  jmp     0x18022bb9c
18022bb93  mov     ecx, 5
18022bb98  int     0x29
18022bb9a  xor     bl, bl
18022bb9c  lea     rcx, [rbp - 9]
18022bba0  call    0x18000f890
18022bba5  movzx   eax, bl
18022bba8  mov     rcx, qword ptr [rbp + 0x17]
18022bbac  xor     rcx, rsp
18022bbaf  call    0x1804eca80
18022bbb4  add     rsp, 0x98
18022bbbb  pop     r13
18022bbbd  pop     r12
18022bbbf  pop     rdi
18022bbc0  pop     rsi
18022bbc1  pop     rbx
18022bbc2  pop     rbp
18022bbc3  ret     
18022bbc4  call    0x18002a1a0
18022bbc9  nop     
