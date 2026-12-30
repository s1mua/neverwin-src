; rva start 0x11a10 end 0x11adf size 207 fragments 1
180011a10  mov     qword ptr [rsp + 8], rbx
180011a15  push    rdi
180011a16  sub     rsp, 0x30
180011a1a  mov     rax, qword ptr [rcx + 0xd0]
180011a21  test    rax, rax
180011a24  je      0x180011ad4
180011a2a  mov     rcx, qword ptr [rax + 0x18]
180011a2e  test    rcx, rcx
180011a31  jne     0x180011a3a
180011a33  xor     eax, eax
180011a35  jmp     0x180011ad4
180011a3a  mov     rdi, qword ptr [rcx + 8]
180011a3e  test    rdi, rdi
180011a41  jne     0x180011a4a
180011a43  xor     eax, eax
180011a45  jmp     0x180011ad4
180011a4a  mov     rdi, qword ptr [rdi]
180011a4d  test    rdi, rdi
180011a50  jne     0x180011a56
180011a52  xor     eax, eax
180011a54  jmp     0x180011ad4
180011a56  xor     ebx, ebx
180011a58  mov     dword ptr [rsp + 0x20], ebx
180011a5c  lea     rdx, [rip + 0x6c09f5] ; rva 0x6d2458
180011a63  mov     rcx, rdi
180011a66  call    0x1804ef120
180011a6b  mov     ecx, 0x100
180011a70  test    rax, rax
180011a73  cmovne  ebx, ecx
180011a76  mov     dword ptr [rsp + 0x20], ebx
180011a7a  lea     rdx, [rip + 0x6c09e3] ; rva 0x6d2464
180011a81  mov     rcx, rdi
180011a84  call    0x1804ef120
180011a89  test    rax, rax
180011a8c  je      0x180011a96
180011a8e  bts     ebx, 9
180011a92  mov     dword ptr [rsp + 0x20], ebx
180011a96  lea     rdx, [rip + 0x6c09d3] ; rva 0x6d2470
180011a9d  mov     rcx, rdi
180011aa0  call    0x1804ef120
180011aa5  test    rax, rax
180011aa8  je      0x180011ab2
180011aaa  bts     ebx, 0xa
180011aae  mov     dword ptr [rsp + 0x20], ebx
180011ab2  lea     rdx, [rip + 0x6c09c7] ; rva 0x6d2480
180011ab9  mov     rcx, rdi
180011abc  call    0x1804ef120
180011ac1  test    rax, rax
180011ac4  je      0x180011ace
180011ac6  bts     ebx, 0xb
180011aca  mov     dword ptr [rsp + 0x20], ebx
180011ace  mov     eax, ebx
180011ad0  jmp     0x180011ad4
180011ad2  xor     eax, eax
180011ad4  mov     rbx, qword ptr [rsp + 0x40]
180011ad9  add     rsp, 0x30
180011add  pop     rdi
180011ade  ret     
