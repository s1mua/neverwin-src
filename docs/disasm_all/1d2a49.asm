; rva start 0x1d2a49 end 0x1d2b16 size 205
1801d2a49  xor     edx, edx
1801d2a4b  lea     rcx, [rsp + 0x30]
1801d2a50  lea     r8, [rip + 0x52d591] ; rva 0x6fffe8
1801d2a57  nop     word ptr [rax + rax]
1801d2a60  movzx   eax, byte ptr [rcx + rdx]
1801d2a64  inc     rdx
1801d2a67  cmp     al, byte ptr [r8 + rdx - 1]
1801d2a6c  jne     0x1801d29e8
1801d2a72  cmp     rdx, 7
1801d2a76  jne     0x1801d2a60
1801d2a78  or      rsi, 0x30
1801d2a7c  lea     rcx, [r15 + rsi]
1801d2a80  call    0x18000f3a0
1801d2a85  xorps   xmm0, xmm0
1801d2a88  movabs  rbx, 0x7ffffffefffe
1801d2a92  mov     rdi, rax
1801d2a95  movups  xmmword ptr [rsp + 0x60], xmm0
1801d2a9a  lea     rcx, [rax - 0x10000]
1801d2aa1  movups  xmmword ptr [rsp + 0x70], xmm0
1801d2aa6  movups  xmmword ptr [rsp + 0x80], xmm0
1801d2aae  movups  xmmword ptr [rsp + 0x90], xmm0
1801d2ab6  cmp     rcx, rbx
1801d2ab9  ja      0x1801d2aee
1801d2abb  xor     ebx, ebx
1801d2abd  nop     dword ptr [rax]
1801d2ac0  lea     rcx, [rbx + rdi]
1801d2ac4  call    0x180011220
1801d2ac9  movzx   ecx, al
1801d2acc  test    al, al
1801d2ace  je      0x1801d2ae4
1801d2ad0  mov     rax, rbx
1801d2ad3  mov     byte ptr [rsp + rbx + 0x60], cl
1801d2ad7  add     rax, 2
1801d2adb  inc     rbx
1801d2ade  cmp     rax, 0x40
1801d2ae2  jb      0x1801d2ac0
1801d2ae4  movabs  rbx, 0x7ffffffefffe
1801d2aee  mov     edx, 0x300
1801d2af3  lea     rcx, [r12 + rbp]
1801d2af7  sub     rdx, rbp
1801d2afa  lea     r9, [rsp + 0x60]
1801d2aff  lea     r8, [rip + 0x52d5aa] ; rva 0x7000b0
1801d2b06  call    0x1800136b0
1801d2b0b  movsxd  rcx, eax
1801d2b0e  add     rbp, rcx
1801d2b11  jmp     0x1801d29f2
