; rva start 0x4b5090 end 0x4b50ff size 111 fragments 1
1804b5090  push    rbx
1804b5092  push    rsi
1804b5093  push    rdi
1804b5094  sub     rsp, 0xc0
1804b509b  mov     rsi, r8
1804b509e  mov     rdi, rdx
1804b50a1  mov     rbx, rcx
1804b50a4  call    qword ptr [rip + 0xb6156] ; rva 0x56b200
1804b50aa  mov     qword ptr [rsp + 0x30], 0
1804b50b3  xor     r9d, r9d
1804b50b6  mov     r8d, eax
1804b50b9  mov     dword ptr [rsp + 0x28], 0x80
1804b50c1  lea     rax, [rsp + 0x40]
1804b50c6  xor     edx, edx
1804b50c8  mov     ecx, 0x1200
1804b50cd  mov     qword ptr [rsp + 0x20], rax
1804b50d2  call    qword ptr [rip + 0xb6358] ; rva 0x56b430
1804b50d8  test    eax, eax
1804b50da  jne     0x1804b50e0
1804b50dc  mov     byte ptr [rsp + 0x40], al
1804b50e0  lea     r9, [rsp + 0x40]
1804b50e5  mov     r8, rsi
1804b50e8  mov     rdx, rdi
1804b50eb  mov     rcx, rbx
1804b50ee  call    0x180498630
1804b50f3  mov     rdx, rax
1804b50f6  mov     rcx, rbx
1804b50f9  call    0x180484240
1804b50fe  int3    
