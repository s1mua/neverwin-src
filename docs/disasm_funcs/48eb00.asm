; rva start 0x48eb00 end 0x48ecaa size 426 fragments 1
18048eb00  push    rbx
18048eb02  push    rbp
18048eb03  push    rsi
18048eb04  push    rdi
18048eb05  sub     rsp, 0x28
18048eb09  mov     rdi, qword ptr [rcx + 0x10]
18048eb0d  mov     rbx, qword ptr [rdi + 0xc0]
18048eb14  mov     rcx, rbx
18048eb17  call    0x1804a9a80
18048eb1c  xor     ebp, ebp
18048eb1e  mov     rcx, rbx
18048eb21  mov     qword ptr [rdi + 0x178], rbp
18048eb28  mov     rdx, qword ptr [rbx + 0x38]
18048eb2c  call    0x1804939e0
18048eb31  mov     edx, 1
18048eb36  mov     rcx, rdi
18048eb39  call    0x180491130
18048eb3e  and     dword ptr [rdi + 0x390], 0xfffffffe
18048eb45  xor     edx, edx
18048eb47  mov     rcx, rdi
18048eb4a  mov     dword ptr [rdi + 0x3d4], ebp
18048eb50  call    0x1804a7c70
18048eb55  mov     esi, ebp
18048eb57  nop     word ptr [rax + rax]
18048eb60  or      byte ptr [rdi + 0x91], 0x10
18048eb67  lea     r9, [rip - 0x45e] ; rva 0x48e710
18048eb6e  mov     rax, qword ptr [rbx + 0x38]
18048eb72  xor     r8d, r8d
18048eb75  add     rax, 0x10
18048eb79  mov     byte ptr [rbx + 0xb], bpl
18048eb7d  xor     edx, edx
18048eb7f  mov     qword ptr [rbx + 0x28], rax
18048eb83  mov     rcx, rbx
18048eb86  mov     qword ptr [rbx + 0x20], rax
18048eb8a  mov     qword ptr [rbx + 0x50], rbp
18048eb8e  call    0x180003349
18048eb93  test    eax, eax
18048eb95  jne     0x18048eb60
18048eb97  inc     esi
18048eb99  cmp     esi, 0xa
18048eb9c  jge     0x18048ebb1
18048eb9e  mov     edx, 1
18048eba3  mov     rcx, rdi
18048eba6  call    0x180491130
18048ebab  cmp     qword ptr [rdi + 0x50], rbp
18048ebaf  jne     0x18048eb60
18048ebb1  mov     rdx, qword ptr [rbx + 0x38]
18048ebb5  mov     rcx, rbx
18048ebb8  mov     rdi, qword ptr [rbx + 0x10]
18048ebbc  call    0x1804939e0
18048ebc1  mov     rcx, rdi
18048ebc4  call    0x180490d30
18048ebc9  mov     rcx, rdi
18048ebcc  call    0x180495b50
18048ebd1  mov     rcx, rdi
18048ebd4  call    0x1804ab1f0
18048ebd9  mov     eax, dword ptr [rdi + 0xa0]
18048ebdf  xor     r9d, r9d
18048ebe2  mov     rdx, qword ptr [rdi + 0x98]
18048ebe9  inc     eax
18048ebeb  mov     rcx, qword ptr [rdi + 8]
18048ebef  lea     r8, [rax*8]
18048ebf7  sub     qword ptr [rdi + 0x10], r8
18048ebfb  call    qword ptr [rdi]
18048ebfd  mov     r8d, dword ptr [rdi + 0xd0]
18048ec04  xor     r9d, r9d
18048ec07  sub     r8d, dword ptr [rdi + 0xd8]
18048ec0e  mov     rdx, qword ptr [rdi + 0xd8]
18048ec15  mov     rcx, qword ptr [rdi + 8]
18048ec19  sub     qword ptr [rdi + 0x10], r8
18048ec1d  call    qword ptr [rdi]
18048ec1f  mov     eax, dword ptr [rbx + 0x58]
18048ec22  xor     r9d, r9d
18048ec25  mov     rdx, qword ptr [rbx + 0x38]
18048ec29  mov     rcx, qword ptr [rdi + 8]
18048ec2d  lea     r8, [rax*8]
18048ec35  sub     qword ptr [rdi + 0x10], r8
18048ec39  call    qword ptr [rdi]
18048ec3b  mov     rdx, qword ptr [rdi + 0x70]
18048ec3f  test    rdx, rdx
18048ec42  je      0x18048ec72
18048ec44  movzx   eax, byte ptr [rdi + 0x23]
18048ec48  test    al, al
18048ec4a  je      0x18048ec58
18048ec4c  bsr     ecx, eax
18048ec4f  mov     eax, 2
18048ec54  shl     eax, cl
18048ec56  jmp     0x18048ec5d
18048ec58  mov     eax, 2
18048ec5d  mov     rcx, qword ptr [rdi + 8]
18048ec61  lea     r8, [rax*4]
18048ec69  sub     qword ptr [rdi + 0x10], r8
18048ec6d  xor     r9d, r9d
18048ec70  call    qword ptr [rdi]
18048ec72  mov     rax, qword ptr [rdi]
18048ec75  lea     rdx, [rip + 0x28724] ; rva 0x4b73a0
18048ec7c  mov     rcx, qword ptr [rdi + 8]
18048ec80  cmp     rax, rdx
18048ec83  jne     0x18048ec92
18048ec85  add     rsp, 0x28
18048ec89  pop     rdi
18048ec8a  pop     rsi
18048ec8b  pop     rbp
18048ec8c  pop     rbx
18048ec8d  jmp     0x1804b72e0
18048ec92  lea     rdx, [rdi - 0x60]
18048ec96  xor     r9d, r9d
18048ec99  mov     r8d, 0x18f0
18048ec9f  add     rsp, 0x28
18048eca3  pop     rdi
18048eca4  pop     rsi
18048eca5  pop     rbp
18048eca6  pop     rbx
18048eca7  jmp     rax
