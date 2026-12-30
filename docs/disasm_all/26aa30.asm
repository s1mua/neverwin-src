; rva start 0x26aa30 end 0x26aaf4 size 196
18026aa30  push    rbp
18026aa32  push    rsi
18026aa33  push    rdi
18026aa34  push    r13
18026aa36  push    r14
18026aa38  mov     rbp, rsp
18026aa3b  sub     rsp, 0x70
18026aa3f  cmp     dword ptr [rip + 0xa8f6ca], 6
18026aa46  mov     r13, rdx
18026aa49  mov     r14, rcx
18026aa4c  jne     0x18026aad2
18026aa52  test    rcx, rcx
18026aa55  je      0x18026aad2
18026aa57  mov     rcx, qword ptr [rip + 0x6f754a] ; rva 0x961fa8
18026aa5e  test    rcx, rcx
18026aa61  je      0x18026aad2
18026aa63  call    0x18000f3a0
18026aa68  xor     esi, esi
18026aa6a  movabs  r8, 0x7ffffffefffe
18026aa74  mov     edx, esi
18026aa76  lea     rcx, [rax - 0x10000]
18026aa7d  cmp     rcx, r8
18026aa80  cmovbe  rdx, rax
18026aa84  cmp     r14, rdx
18026aa87  jne     0x18026aad2
18026aa89  lea     rax, [r13 - 0xff40]
18026aa90  cmp     rax, r8
18026aa93  ja      0x18026aad2
18026aa95  mov     edi, dword ptr [rip + 0xa8f6f5] ; rva 0xcfa190
18026aa9b  add     rdi, r14
18026aa9e  mov     qword ptr [rbp - 0x28], rdi
18026aaa2  lea     rax, [rdi - 0x10000]
18026aaa9  cmp     rax, r8
18026aaac  ja      0x18026aad2
18026aaae  cmp     byte ptr [rip + 0xa6684f], sil
18026aab5  je      0x18026aac0
18026aab7  mov     rax, qword ptr [rip + 0xe9df42] ; rva 0x1108a00
18026aabe  jmp     0x18026aacd
18026aac0  lea     rcx, [rbp + 0x40]
18026aac4  call    0x1803a0b60
18026aac9  mov     rax, qword ptr [rbp + 0x40]
18026aacd  test    rax, rax
18026aad0  jne     0x18026aaed
18026aad2  mov     rax, qword ptr [rip + 0xa35637] ; rva 0xca0110
18026aad9  mov     rdx, r13
18026aadc  mov     rcx, r14
18026aadf  add     rsp, 0x70
18026aae3  pop     r14
18026aae5  pop     r13
18026aae7  pop     rdi
18026aae8  pop     rsi
18026aae9  pop     rbp
18026aaea  jmp     rax
18026aaed  lea     rcx, [r13 + 0xc0]
