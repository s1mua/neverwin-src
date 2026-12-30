; rva start 0xe94bf end 0xe9587 size 200
1800e94bf  mov     qword ptr [rsp + 0x68], r14
1800e94c4  mov     r14, qword ptr [r15 + 8]
1800e94c8  nop     dword ptr [rax + rax]
1800e94d0  lea     rax, [rdi - 1]
1800e94d4  and     rax, rbx
1800e94d7  mov     r8, qword ptr [r14 + rax*8]
1800e94db  lea     rcx, [r14 + rax*8]
1800e94df  cmp     qword ptr [r8 + 0x18], 0xf
1800e94e4  mov     rdx, qword ptr [r8 + 0x10]
1800e94e8  cmova   rcx, r8
1800e94ec  xor     eax, eax
1800e94ee  mov     r10, qword ptr [rcx]
1800e94f1  test    rdx, rdx
1800e94f4  je      0x1800e9514
1800e94f6  nop     word ptr [rax + rax]
1800e9500  movzx   ecx, byte ptr [rax + r10]
1800e9505  inc     rax
1800e9508  xor     r9, rcx
1800e950b  imul    r9, r11
1800e950f  cmp     rax, rdx
1800e9512  jb      0x1800e9500
1800e9514  lea     rdx, [rsp + 0x20]
1800e9519  call    0x1800e9300
1800e951e  mov     r8, qword ptr [rip + 0xbe7bf3] ; rva 0xcd1118
1800e9525  mov     rcx, qword ptr [rax + 8]
1800e9529  test    rcx, rcx
1800e952c  cmovne  r8, rcx
1800e9530  cmp     r8, rbp
1800e9533  je      0x1800e956f
1800e9535  mov     eax, dword ptr [rip + 0xbe7bc5] ; rva 0xcd1100
1800e953b  sub     eax, dword ptr [r8 + 0x48]
1800e953f  cmp     eax, 2
1800e9542  jg      0x1800e9565
1800e9544  inc     rbx
1800e9547  movabs  r9, 0xcbf29ce484222325
1800e9551  cmp     rbx, rsi
1800e9554  je      0x1800e9579
1800e9556  movabs  r11, 0x100000001b3
1800e9560  jmp     0x1800e94d0
1800e9565  lea     rdx, [rsp + 0x60]
1800e956a  call    0x1800e8480
1800e956f  movabs  r9, 0xcbf29ce484222325
1800e9579  mov     r14, qword ptr [rsp + 0x68]
1800e957e  cmp     rbx, rsi
1800e9581  je      0x1800e9655
