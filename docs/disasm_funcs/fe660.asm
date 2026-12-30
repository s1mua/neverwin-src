; rva start 0xfe660 end 0xfe826 size 454 fragments 1
1800fe660  mov     qword ptr [rsp + 0x18], rbx
1800fe665  mov     qword ptr [rsp + 0x20], rsi
1800fe66a  push    rdi
1800fe66b  sub     rsp, 0x80
1800fe672  mov     rax, qword ptr [rip + 0x81ae87] ; rva 0x919500
1800fe679  xor     rax, rsp
1800fe67c  mov     qword ptr [rsp + 0x78], rax
1800fe681  mov     rdi, rdx
1800fe684  mov     rsi, rcx
1800fe687  call    0x1800f24d0
1800fe68c  test    al, al
1800fe68e  je      0x1800fe802
1800fe694  mov     rcx, rdi
1800fe697  call    0x1800f24d0
1800fe69c  test    al, al
1800fe69e  je      0x1800fe802
1800fe6a4  cmp     qword ptr [rdi + 0x18], 0xf
1800fe6a9  jbe     0x1800fe6b0
1800fe6ab  mov     rdx, qword ptr [rdi]
1800fe6ae  jmp     0x1800fe6b3
1800fe6b0  mov     rdx, rdi
1800fe6b3  mov     r8, qword ptr [rsi + 0x10]
1800fe6b7  mov     rcx, rsi
1800fe6ba  cmp     qword ptr [rsi + 0x18], 0xf
1800fe6bf  jbe     0x1800fe6c4
1800fe6c1  mov     rcx, qword ptr [rsi]
1800fe6c4  cmp     r8, qword ptr [rdi + 0x10]
1800fe6c8  jne     0x1800fe6e0
1800fe6ca  test    r8, r8
1800fe6cd  je      0x1800fe7fe
1800fe6d3  call    0x180540bc0
1800fe6d8  test    eax, eax
1800fe6da  je      0x1800fe7fe
1800fe6e0  mov     dword ptr [rsp + 0x20], 0
1800fe6e8  lea     rax, [rip + 0x81ba69] ; rva 0x91a158
1800fe6ef  mov     qword ptr [rsp + 0x28], rax
1800fe6f4  mov     rdx, rdi
1800fe6f7  lea     rcx, [rsp + 0x58]
1800fe6fc  call    0x1800f25e0
1800fe701  nop     
1800fe702  mov     rdx, rax
1800fe705  lea     rcx, [rsp + 0x38]
1800fe70a  call    0x180066c10
1800fe70f  lea     r8, [rsp + 0x20]
1800fe714  lea     rdx, [rsp + 0x38]
1800fe719  lea     rcx, [rsp + 0x30]
1800fe71e  call    0x180016ab0
1800fe723  mov     ebx, dword ptr [rax]
1800fe725  lea     rcx, [rsp + 0x38]
1800fe72a  call    0x1800289e0
1800fe72f  nop     
1800fe730  lea     rcx, [rsp + 0x58]
1800fe735  call    0x18000f890
1800fe73a  test    ebx, ebx
1800fe73c  je      0x1800fe747
1800fe73e  cmp     ebx, 1
1800fe741  jne     0x1800fe802
1800fe747  mov     rdx, rdi
1800fe74a  lea     rcx, [rsp + 0x38]
1800fe74f  call    0x1800f25e0
1800fe754  mov     rbx, rax
1800fe757  mov     rdx, rsi
1800fe75a  lea     rcx, [rsp + 0x58]
1800fe75f  call    0x1800f25e0
1800fe764  nop     
1800fe765  mov     rdx, rbx
1800fe768  mov     rcx, rax
1800fe76b  call    0x1800fd920
1800fe770  movzx   ebx, al
1800fe773  lea     rcx, [rsp + 0x58]
1800fe778  call    0x18000f890
1800fe77d  nop     
1800fe77e  lea     rcx, [rsp + 0x38]
1800fe783  call    0x18000f890
1800fe788  test    bl, bl
1800fe78a  je      0x1800fe802
1800fe78c  cmp     qword ptr [rsi + 0x18], 0xf
1800fe791  jbe     0x1800fe798
1800fe793  mov     rdx, qword ptr [rsi]
1800fe796  jmp     0x1800fe79b
1800fe798  mov     rdx, rsi
1800fe79b  mov     r8, qword ptr [rip + 0x8ed90e] ; rva 0x9ec0b0
1800fe7a2  lea     rbx, [rip + 0x8ed8f7] ; rva 0x9ec0a0
1800fe7a9  mov     rcx, rbx
1800fe7ac  cmp     qword ptr [rip + 0x8ed904], 0xf
1800fe7b4  cmova   rcx, qword ptr [rip + 0x8ed8e4] ; rva 0x9ec0a0
1800fe7bc  cmp     r8, qword ptr [rsi + 0x10]
1800fe7c0  jne     0x1800fe7fe
1800fe7c2  test    r8, r8
1800fe7c5  je      0x1800fe7d0
1800fe7c7  call    0x180540bc0
1800fe7cc  test    eax, eax
1800fe7ce  jne     0x1800fe7fe
1800fe7d0  cmp     rbx, rdi
1800fe7d3  je      0x1800fe7fe
1800fe7d5  cmp     qword ptr [rdi + 0x18], 0xf
1800fe7da  jbe     0x1800fe7ef
1800fe7dc  mov     rdx, qword ptr [rdi]
1800fe7df  mov     r8, qword ptr [rdi + 0x10]
1800fe7e3  mov     rcx, rbx
1800fe7e6  call    0x180029840
1800fe7eb  mov     al, 1
1800fe7ed  jmp     0x1800fe804
1800fe7ef  mov     rdx, rdi
1800fe7f2  mov     r8, qword ptr [rdi + 0x10]
1800fe7f6  mov     rcx, rbx
1800fe7f9  call    0x180029840
1800fe7fe  mov     al, 1
1800fe800  jmp     0x1800fe804
1800fe802  xor     al, al
1800fe804  mov     rcx, qword ptr [rsp + 0x78]
1800fe809  xor     rcx, rsp
1800fe80c  call    0x1804eca80
1800fe811  lea     r11, [rsp + 0x80]
1800fe819  mov     rbx, qword ptr [r11 + 0x20]
1800fe81d  mov     rsi, qword ptr [r11 + 0x28]
1800fe821  mov     rsp, r11
1800fe824  pop     rdi
1800fe825  ret     
