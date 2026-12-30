; rva start 0x490450 end 0x49063f size 495 fragments 3
; fragment 0x490450..0x490570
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
; fragment 0x490570..0x490606
180490570  mov     qword ptr [rsp + 0x50], rbp
180490575  mov     ebp, dword ptr [rdi + 0x34]
180490578  test    ebp, ebp
18049057a  je      0x1804905f5
18049057c  mov     r10, qword ptr [rdi + 0x28]
180490580  xor     r8d, r8d
180490583  mov     edi, ebx
180490585  and     edi, 8
180490588  nop     dword ptr [rax + rax]
180490590  lea     r9, [r8 + r8*2]
180490594  cmp     qword ptr [r10 + r9*8], -1
180490599  je      0x1804905ed
18049059b  test    edi, edi
18049059d  jne     0x1804905c4
18049059f  mov     rdx, qword ptr [r10 + r9*8 + 8]
1804905a4  mov     rax, rdx
1804905a7  sar     rax, 0x2f
1804905ab  add     eax, 4
1804905ae  cmp     eax, -0xa
1804905b1  jbe     0x1804905c4
1804905b3  and     rdx, r14
1804905b6  test    byte ptr [rdx + 8], 3
1804905ba  je      0x1804905c4
1804905bc  mov     rcx, rsi
1804905bf  call    0x18048fb70
1804905c4  test    r11d, r11d
1804905c7  jne     0x1804905ed
1804905c9  mov     rdx, qword ptr [r10 + r9*8]
1804905cd  mov     rax, rdx
1804905d0  sar     rax, 0x2f
1804905d4  add     eax, 4
1804905d7  cmp     eax, -0xa
1804905da  jbe     0x1804905ed
1804905dc  and     rdx, r14
1804905df  test    byte ptr [rdx + 8], 3
1804905e3  je      0x1804905ed
1804905e5  mov     rcx, rsi
1804905e8  call    0x18048fb70
1804905ed  inc     r8d
1804905f0  cmp     r8d, ebp
1804905f3  jbe     0x180490590
1804905f5  mov     rbp, qword ptr [rsp + 0x50]
1804905fa  mov     eax, ebx
1804905fc  add     rsp, 0x28
180490600  pop     r14
180490602  pop     rdi
180490603  pop     rsi
180490604  pop     rbx
180490605  ret     
; fragment 0x490606..0x49063f
180490606  and     byte ptr [rdi + 8], 0xe7
18049060a  or      byte ptr [rdi + 8], cl
18049060d  mov     rax, qword ptr [rsi + 0x48]
180490611  mov     qword ptr [rdi + 0x18], rax
180490615  mov     qword ptr [rsi + 0x48], rdi
180490619  cmp     ecx, 0x18
18049061c  jne     0x18049062d
18049061e  mov     eax, 1
180490623  add     rsp, 0x28
180490627  pop     r14
180490629  pop     rdi
18049062a  pop     rsi
18049062b  pop     rbx
18049062c  ret     
18049062d  mov     r11d, ebx
180490630  and     r11d, 0x10
180490634  jne     0x180490570
18049063a  jmp     0x180490526
