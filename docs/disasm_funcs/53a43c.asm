; rva start 0x53a43c end 0x53a54c size 272 fragments 1
18053a43c  mov     qword ptr [rsp + 8], rbx
18053a441  mov     qword ptr [rsp + 0x10], rbp
18053a446  mov     qword ptr [rsp + 0x18], rsi
18053a44b  push    rdi
18053a44c  sub     rsp, 0x30
18053a450  mov     rdi, r9
18053a453  mov     rsi, rcx
18053a456  test    rcx, rcx
18053a459  jne     0x18053a48d
18053a45b  mov     ebx, 0x16
18053a460  mov     rax, qword ptr [rsp + 0x70]
18053a465  xor     r9d, r9d
18053a468  mov     qword ptr [rsp + 0x28], rax
18053a46d  xor     r8d, r8d
18053a470  and     qword ptr [rsp + 0x20], 0
18053a476  xor     edx, edx
18053a478  xor     ecx, ecx
18053a47a  mov     dword ptr [rax + 0x2c], ebx
18053a47d  mov     byte ptr [rax + 0x30], 1
18053a481  call    0x180527688
18053a486  mov     eax, ebx
18053a488  jmp     0x18053a537
18053a48d  test    rdx, rdx
18053a490  je      0x18053a45b
18053a492  xor     eax, eax
18053a494  mov     byte ptr [rcx], 0
18053a497  test    r8d, r8d
18053a49a  cmovg   eax, r8d
18053a49e  inc     eax
18053a4a0  cdqe    
18053a4a2  cmp     rdx, rax
18053a4a5  ja      0x18053a4ae
18053a4a7  mov     ebx, 0x22
18053a4ac  jmp     0x18053a460
18053a4ae  test    rdi, rdi
18053a4b1  je      0x18053a45b
18053a4b3  mov     rcx, qword ptr [r9 + 8]
18053a4b7  lea     rbx, [rsi + 1]
18053a4bb  mov     rdx, rcx
18053a4be  mov     byte ptr [rsi], 0x30
18053a4c1  jmp     0x18053a4d8
18053a4c3  mov     al, byte ptr [rdx]
18053a4c5  test    al, al
18053a4c7  je      0x18053a4ce
18053a4c9  inc     rdx
18053a4cc  jmp     0x18053a4d0
18053a4ce  mov     al, 0x30
18053a4d0  mov     byte ptr [rbx], al
18053a4d2  inc     rbx
18053a4d5  dec     r8d
18053a4d8  test    r8d, r8d
18053a4db  jg      0x18053a4c3
18053a4dd  mov     byte ptr [rbx], 0
18053a4e0  js      0x18053a50d
18053a4e2  mov     eax, dword ptr [rsp + 0x68]
18053a4e6  mov     r9d, dword ptr [rsp + 0x60]
18053a4eb  mov     r8d, dword ptr [rdi]
18053a4ee  mov     dword ptr [rsp + 0x20], eax
18053a4f2  call    0x18053a36c
18053a4f7  test    al, al
18053a4f9  je      0x18053a50d
18053a4fb  jmp     0x18053a500
18053a4fd  mov     byte ptr [rbx], 0x30
18053a500  dec     rbx
18053a503  mov     al, byte ptr [rbx]
18053a505  cmp     al, 0x39
18053a507  je      0x18053a4fd
18053a509  inc     al
18053a50b  mov     byte ptr [rbx], al
18053a50d  cmp     byte ptr [rsi], 0x31
18053a510  jne     0x18053a517
18053a512  inc     dword ptr [rdi + 4]
18053a515  jmp     0x18053a535
18053a517  or      r8, 0xffffffffffffffff
18053a51b  inc     r8
18053a51e  cmp     byte ptr [r8 + rsi + 1], 0
18053a524  jne     0x18053a51b
18053a526  inc     r8
18053a529  lea     rdx, [rsi + 1]
18053a52d  mov     rcx, rsi
18053a530  call    0x180540530
18053a535  xor     eax, eax
18053a537  mov     rbx, qword ptr [rsp + 0x40]
18053a53c  mov     rbp, qword ptr [rsp + 0x48]
18053a541  mov     rsi, qword ptr [rsp + 0x50]
18053a546  add     rsp, 0x30
18053a54a  pop     rdi
18053a54b  ret     
