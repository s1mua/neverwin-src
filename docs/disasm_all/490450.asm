; rva start 0x490450 end 0x490570 size 288
180490450  push    rbx
180490452  push    rsi
180490453  push    rdi
180490454  push    r14
180490456  sub     rsp, 0x28
18049045a  mov     r9, qword ptr [rdx + 0x20]
18049045e  xor     ebx, ebx
180490460  mov     rdi, rdx
180490463  mov     rsi, rcx
180490466  movabs  r14, 0x7fffffffffff
180490470  test    r9, r9
180490473  je      0x180490523
180490479  test    byte ptr [r9 + 8], 3
18049047e  je      0x180490488
180490480  mov     rdx, r9
180490483  call    0x18048fb70
180490488  test    byte ptr [r9 + 0xa], 8
18049048d  jne     0x180490523
180490493  mov     r8, qword ptr [rsi + 0x1c8]
18049049a  mov     edx, 3
18049049f  mov     rcx, r9
1804904a2  call    0x1804942b0
1804904a7  test    rax, rax
1804904aa  je      0x18049062d
1804904b0  mov     rdx, qword ptr [rax]
1804904b3  mov     rax, rdx
1804904b6  sar     rax, 0x2f
1804904ba  cmp     eax, -5
1804904bd  jne     0x18049062d
1804904c3  and     rdx, r14
1804904c6  add     rdx, 0x18
1804904ca  movsx   eax, byte ptr [rdx]
1804904cd  mov     r8d, eax
1804904d0  test    al, al
1804904d2  je      0x18049062d
1804904d8  nop     dword ptr [rax + rax]
1804904e0  lea     rdx, [rdx + 1]
1804904e4  cmp     r8d, 0x6b
1804904e8  jne     0x1804904f1
1804904ea  or      ebx, 8
1804904ed  mov     ecx, ebx
1804904ef  jmp     0x1804904fd
1804904f1  mov     ecx, ebx
1804904f3  or      ecx, 0x10
1804904f6  cmp     r8d, 0x76
1804904fa  cmovne  ecx, ebx
1804904fd  movsx   eax, byte ptr [rdx]
180490500  mov     ebx, ecx
180490502  mov     r8d, eax
180490505  test    al, al
180490507  jne     0x1804904e0
180490509  test    ecx, ecx
18049050b  je      0x18049062d
180490511  cmp     qword ptr [rsi + 0x2e0], rdi
180490518  jne     0x180490606
18049051e  mov     ebx, 0xffffffef
180490523  xor     r11d, r11d
180490526  mov     r9d, dword ptr [rdi + 0x30]
18049052a  xor     r8d, r8d
18049052d  test    r9d, r9d
180490530  je      0x180490570
180490532  nop     dword ptr [rax]
180490536  nop     word ptr [rax + rax]
180490540  mov     rax, qword ptr [rdi + 0x10]
180490544  mov     rdx, qword ptr [rax + r8*8]
180490548  mov     rax, rdx
18049054b  sar     rax, 0x2f
18049054f  add     eax, 4
180490552  cmp     eax, -0xa
180490555  jbe     0x180490568
180490557  and     rdx, r14
18049055a  test    byte ptr [rdx + 8], 3
18049055e  je      0x180490568
180490560  mov     rcx, rsi
180490563  call    0x18048fb70
180490568  inc     r8d
18049056b  cmp     r8d, r9d
18049056e  jb      0x180490540
