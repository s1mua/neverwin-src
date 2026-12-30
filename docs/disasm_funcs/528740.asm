; rva start 0x528740 end 0x5288f0 size 432 fragments 1
180528740  mov     qword ptr [rsp + 8], rbx
180528745  mov     qword ptr [rsp + 0x18], rbp
18052874a  mov     word ptr [rsp + 0x20], r9w
180528750  push    rsi
180528751  push    rdi
180528752  push    r14
180528754  sub     rsp, 0x40
180528758  xor     ebx, ebx
18052875a  mov     rbp, r8
18052875d  mov     r14, rdx
180528760  mov     rsi, rcx
180528763  test    rdx, rdx
180528766  jne     0x18052877d
180528768  test    r8, r8
18052876b  je      0x18052877d
18052876d  test    rcx, rcx
180528770  je      0x18052889a
180528776  mov     dword ptr [rcx], ebx
180528778  jmp     0x18052889a
18052877d  test    rsi, rsi
180528780  je      0x180528785
180528782  or      dword ptr [rcx], 0xffffffff
180528785  mov     rdi, qword ptr [rsp + 0x80]
18052878d  cmp     rbp, 0x7fffffff
180528794  jbe     0x1805287a0
180528796  mov     esi, 0x16
18052879b  jmp     0x1805288c9
1805287a0  cmp     byte ptr [rdi + 0x28], bl
1805287a3  jne     0x1805287b3
1805287a5  mov     rcx, rdi
1805287a8  call    0x1805002a0
1805287ad  movzx   r9d, word ptr [rsp + 0x78]
1805287b3  mov     rax, qword ptr [rdi + 0x18]
1805287b7  mov     ecx, dword ptr [rax + 0xc]
1805287ba  cmp     ecx, 0xfde9
1805287c0  jne     0x1805287f7
1805287c2  movzx   edx, r9w
1805287c6  lea     r8, [rsp + 0x68]
1805287cb  mov     r9, rdi
1805287ce  mov     qword ptr [rsp + 0x68], rbx
1805287d3  mov     rcx, r14
1805287d6  call    0x18053b7cc
1805287db  test    rsi, rsi
1805287de  je      0x1805287e2
1805287e0  mov     dword ptr [rsi], eax
1805287e2  cmp     eax, 4
1805287e5  jle     0x18052889a
1805287eb  cmp     byte ptr [rdi + 0x30], bl
1805287ee  je      0x1805287f3
1805287f0  mov     ebx, dword ptr [rdi + 0x2c]
1805287f3  mov     eax, ebx
1805287f5  jmp     0x18052882e
1805287f7  cmp     qword ptr [rax + 0x138], rbx
1805287fe  jne     0x18052885b
180528800  mov     eax, 0xff
180528805  cmp     r9w, ax
180528809  jbe     0x180528841
18052880b  test    r14, r14
18052880e  je      0x180528822
180528810  test    rbp, rbp
180528813  je      0x180528822
180528815  mov     r8, rbp
180528818  xor     edx, edx
18052881a  mov     rcx, r14
18052881d  call    0x180540170
180528822  mov     eax, 0x2a
180528827  mov     dword ptr [rdi + 0x2c], eax
18052882a  mov     byte ptr [rdi + 0x30], 1
18052882e  mov     rbx, qword ptr [rsp + 0x60]
180528833  mov     rbp, qword ptr [rsp + 0x70]
180528838  add     rsp, 0x40
18052883c  pop     r14
18052883e  pop     rdi
18052883f  pop     rsi
180528840  ret     
180528841  test    r14, r14
180528844  je      0x18052884e
180528846  test    rbp, rbp
180528849  je      0x1805288c4
18052884b  mov     byte ptr [r14], r9b
18052884e  test    rsi, rsi
180528851  je      0x18052889a
180528853  mov     dword ptr [rsi], 1
180528859  jmp     0x18052889a
18052885b  lea     rax, [rsp + 0x68]
180528860  mov     dword ptr [rsp + 0x68], ebx
180528864  mov     qword ptr [rsp + 0x38], rax
180528869  lea     r8, [rsp + 0x78]
18052886e  mov     qword ptr [rsp + 0x30], rbx
180528873  mov     r9d, 1
180528879  mov     dword ptr [rsp + 0x28], ebp
18052887d  xor     edx, edx
18052887f  mov     qword ptr [rsp + 0x20], r14
180528884  call    0x18052eef0
180528889  test    eax, eax
18052888b  je      0x18052889e
18052888d  cmp     dword ptr [rsp + 0x68], ebx
180528891  jne     0x180528822
180528893  test    rsi, rsi
180528896  je      0x18052889a
180528898  mov     dword ptr [rsi], eax
18052889a  xor     eax, eax
18052889c  jmp     0x18052882e
18052889e  call    qword ptr [rip + 0x4295c] ; rva 0x56b200
1805288a4  cmp     eax, 0x7a
1805288a7  jne     0x180528822
1805288ad  test    r14, r14
1805288b0  je      0x1805288c4
1805288b2  test    rbp, rbp
1805288b5  je      0x1805288c4
1805288b7  mov     r8, rbp
1805288ba  xor     edx, edx
1805288bc  mov     rcx, r14
1805288bf  call    0x180540170
1805288c4  mov     esi, 0x22
1805288c9  mov     dword ptr [rdi + 0x2c], esi
1805288cc  xor     r9d, r9d
1805288cf  mov     qword ptr [rsp + 0x28], rdi
1805288d4  xor     r8d, r8d
1805288d7  xor     edx, edx
1805288d9  mov     byte ptr [rdi + 0x30], 1
1805288dd  xor     ecx, ecx
1805288df  mov     qword ptr [rsp + 0x20], rbx
1805288e4  call    0x180527688
1805288e9  mov     eax, esi
1805288eb  jmp     0x18052882e
