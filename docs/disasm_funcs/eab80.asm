; rva start 0xeab80 end 0xeacf8 size 376 fragments 1
1800eab80  mov     qword ptr [rsp + 0x20], r9
1800eab85  push    rbx
1800eab86  push    rbp
1800eab87  push    rsi
1800eab88  push    rdi
1800eab89  push    r12
1800eab8b  push    r13
1800eab8d  push    r14
1800eab8f  push    r15
1800eab91  sub     rsp, 0x28
1800eab95  lea     r14, [r8 - 1]
1800eab99  mov     r15, r9
1800eab9c  mov     rbp, r14
1800eab9f  mov     r12, r8
1800eaba2  sar     rbp, 1
1800eaba5  mov     rsi, rdx
1800eaba8  mov     rbx, rcx
1800eabab  mov     r13, rdx
1800eabae  mov     rdi, rdx
1800eabb1  cmp     rdx, rbp
1800eabb4  jge     0x1800eac33
1800eabb6  mov     r15d, 1
1800eabbc  nop     dword ptr [rax]
1800eabc0  lea     rax, [rdi + rdi*4]
1800eabc4  shl     rax, 4
1800eabc8  mov     ecx, dword ptr [rbx + rax + 0x28]
1800eabcc  cmp     dword ptr [rbx + rax + 0x50], ecx
1800eabd0  jne     0x1800eabe7
1800eabd2  lea     rdx, [rbx + 0x30]
1800eabd6  lea     rcx, [rbx + 0x58]
1800eabda  add     rdx, rax
1800eabdd  add     rcx, rax
1800eabe0  call    0x180023470
1800eabe5  jmp     0x1800eabf0
1800eabe7  mov     eax, 0xff
1800eabec  cmovge  eax, r15d
1800eabf0  movsx   rax, al
1800eabf4  lea     rcx, [rsi + rsi*4]
1800eabf8  sar     rax, 0x3f
1800eabfc  lea     rcx, [rcx + 1]
1800eac00  inc     rdi
1800eac03  lea     rdi, [rax + rdi*2]
1800eac07  lea     rdx, [rdi + rdi*4]
1800eac0b  mov     eax, dword ptr [rbx + rdx*8]
1800eac0e  lea     rdx, [rdx + 1]
1800eac12  mov     dword ptr [rbx + rcx*8 - 8], eax
1800eac16  lea     rdx, [rbx + rdx*8]
1800eac1a  lea     rcx, [rbx + rcx*8]
1800eac1e  call    0x18002ba60
1800eac23  mov     rsi, rdi
1800eac26  cmp     rdi, rbp
1800eac29  jl      0x1800eabc0
1800eac2b  mov     r15, qword ptr [rsp + 0x88]
1800eac33  cmp     rdi, rbp
1800eac36  jne     0x1800eac64
1800eac38  test    r12b, 1
1800eac3c  jne     0x1800eac64
1800eac3e  lea     rdx, [r12 + r12*4]
1800eac42  mov     eax, dword ptr [rbx + rdx*8 - 0x28]
1800eac46  lea     rcx, [rsi + rsi*4]
1800eac4a  mov     dword ptr [rbx + rcx*8], eax
1800eac4d  lea     rcx, [rcx + 1]
1800eac51  lea     rdx, [rdx - 4]
1800eac55  lea     rcx, [rbx + rcx*8]
1800eac59  lea     rdx, [rbx + rdx*8]
1800eac5d  call    0x18002ba60
1800eac62  jmp     0x1800eac67
1800eac64  mov     r14, rsi
1800eac67  cmp     r13, r14
1800eac6a  jge     0x1800eaccd
1800eac6c  lea     rdi, [r14 - 1]
1800eac70  sar     rdi, 1
1800eac73  lea     rsi, [rdi + rdi*4]
1800eac77  mov     ebp, dword ptr [rbx + rsi*8]
1800eac7a  cmp     ebp, dword ptr [r15]
1800eac7d  jne     0x1800eac92
1800eac7f  lea     rcx, [rbx + 8]
1800eac83  lea     rcx, [rcx + rsi*8]
1800eac87  lea     rdx, [r15 + 8]
1800eac8b  call    0x180023470
1800eac90  jmp     0x1800eac9f
1800eac92  mov     eax, 0xff
1800eac97  mov     ecx, 1
1800eac9c  cmovge  eax, ecx
1800eac9f  test    al, al
1800eaca1  jns     0x1800eaccd
1800eaca3  lea     rax, [r14 + r14*4]
1800eaca7  mov     dword ptr [rbx + rax*8], ebp
1800eacaa  lea     rax, [rax + 1]
1800eacae  lea     rdx, [rbx + 8]
1800eacb2  lea     rcx, [rbx + rax*8]
1800eacb6  lea     rdx, [rdx + rsi*8]
1800eacba  call    0x18002ba60
1800eacbf  mov     r14, rdi
1800eacc2  dec     rdi
1800eacc5  sar     rdi, 1
1800eacc8  cmp     r13, r14
1800eaccb  jl      0x1800eac73
1800eaccd  mov     eax, dword ptr [r15]
1800eacd0  lea     rcx, [r14 + r14*4]
1800eacd4  mov     dword ptr [rbx + rcx*8], eax
1800eacd7  lea     rcx, [rcx + 1]
1800eacdb  lea     rcx, [rbx + rcx*8]
1800eacdf  lea     rdx, [r15 + 8]
1800eace3  add     rsp, 0x28
1800eace7  pop     r15
1800eace9  pop     r14
1800eaceb  pop     r13
1800eaced  pop     r12
1800eacef  pop     rdi
1800eacf0  pop     rsi
1800eacf1  pop     rbp
1800eacf2  pop     rbx
1800eacf3  jmp     0x18002ba60
