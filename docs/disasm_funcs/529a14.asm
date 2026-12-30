; rva start 0x529a14 end 0x529b11 size 253 fragments 1
180529a14  mov     rax, rsp
180529a17  mov     qword ptr [rax + 8], rbx
180529a1b  mov     qword ptr [rax + 0x10], rbp
180529a1f  mov     qword ptr [rax + 0x18], rsi
180529a23  mov     qword ptr [rax + 0x20], rdi
180529a27  push    r14
180529a29  sub     rsp, 0x90
180529a30  xor     edx, edx
180529a32  lea     rcx, [rax - 0x78]
180529a36  lea     r8d, [rdx + 0x68]
180529a3a  call    0x180540170
180529a3f  lea     rcx, [rsp + 0x20]
180529a44  call    qword ptr [rip + 0x41a3e] ; rva 0x56b488
180529a4a  xor     r14d, r14d
180529a4d  cmp     word ptr [rsp + 0x62], r14w
180529a53  je      0x180529af3
180529a59  mov     rax, qword ptr [rsp + 0x68]
180529a5e  test    rax, rax
180529a61  je      0x180529af3
180529a67  movsxd  rbx, dword ptr [rax]
180529a6a  lea     rsi, [rax + 4]
180529a6e  mov     edi, 0x2000
180529a73  add     rbx, rsi
180529a76  cmp     dword ptr [rax], edi
180529a78  cmovl   edi, dword ptr [rax]
180529a7b  mov     ecx, edi
180529a7d  call    0x180517be0
180529a82  cmp     edi, dword ptr [rip + 0x776308] ; rva 0xc9fd90
180529a88  cmovg   edi, dword ptr [rip + 0x776301] ; rva 0xc9fd90
180529a8f  test    edi, edi
180529a91  je      0x180529af3
180529a93  mov     ebp, r14d
180529a96  cmp     qword ptr [rbx], -1
180529a9a  je      0x180529ae3
180529a9c  cmp     qword ptr [rbx], -2
180529aa0  je      0x180529ae3
180529aa2  test    byte ptr [rsi], 1
180529aa5  je      0x180529ae3
180529aa7  test    byte ptr [rsi], 8
180529aaa  jne     0x180529ab9
180529aac  mov     rcx, qword ptr [rbx]
180529aaf  call    qword ptr [rip + 0x41683] ; rva 0x56b138
180529ab5  test    eax, eax
180529ab7  je      0x180529ae3
180529ab9  mov     rax, rbp
180529abc  lea     r8, [rip + 0x775ecd] ; rva 0xc9f990
180529ac3  mov     rcx, rbp
180529ac6  sar     rcx, 6
180529aca  and     eax, 0x3f
180529acd  mov     rcx, qword ptr [r8 + rcx*8]
180529ad1  lea     rdx, [rax + rax*8]
180529ad5  mov     rax, qword ptr [rbx]
180529ad8  mov     qword ptr [rcx + rdx*8 + 0x28], rax
180529add  mov     al, byte ptr [rsi]
180529adf  mov     byte ptr [rcx + rdx*8 + 0x38], al
180529ae3  inc     rbp
180529ae6  inc     rsi
180529ae9  add     rbx, 8
180529aed  sub     rdi, 1
180529af1  jne     0x180529a96
180529af3  lea     r11, [rsp + 0x90]
180529afb  mov     rbx, qword ptr [r11 + 0x10]
180529aff  mov     rbp, qword ptr [r11 + 0x18]
180529b03  mov     rsi, qword ptr [r11 + 0x20]
180529b07  mov     rdi, qword ptr [r11 + 0x28]
180529b0b  mov     rsp, r11
180529b0e  pop     r14
180529b10  ret     
