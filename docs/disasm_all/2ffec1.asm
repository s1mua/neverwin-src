; rva start 0x2ffec1 end 0x2fffe3 size 290
1802ffec1  mov     qword ptr [rsp + 0x1f8], rbp
1802ffec9  lea     rax, [rdi + 0x17]
1802ffecd  xor     ebp, ebp
1802ffecf  mov     qword ptr [rsp + 0x200], rsi
1802ffed7  lea     rdx, [rdi + 0x83]
1802ffede  lea     rcx, [rdi + 0x6c]
1802ffee2  cmp     rdi, rax
1802ffee5  je      0x1802fff01
1802ffee7  nop     word ptr [rax + rax]
1802ffef0  xor     eax, eax
1802ffef2  cmp     byte ptr [rcx], al
1802ffef4  setne   al
1802ffef7  inc     rcx
1802ffefa  add     ebp, eax
1802ffefc  cmp     rcx, rdx
1802ffeff  jne     0x1802ffef0
1802fff01  xor     esi, esi
1802fff03  nop     dword ptr [rax]
1802fff07  nop     word ptr [rax + rax]
1802fff10  movsxd  rcx, dword ptr [r14 + rsi*4 + 0x6a0960]
1802fff18  mov     rbx, rcx
1802fff1b  call    0x1803e8a70
1802fff20  movzx   r8d, byte ptr [rdi + rbx + 0x6c]
1802fff26  lea     rax, [rbx + rbx*2]
1802fff2a  movups  xmm0, xmmword ptr [r14 + rax*8 + 0x6595b0]
1802fff33  mov     r9b, 1
1802fff36  mov     rcx, qword ptr [r14 + rbx*8 + 0x658c70]
1802fff3e  movsd   xmm1, qword ptr [r14 + rax*8 + 0x6595c0]
1802fff48  xor     edx, edx
1802fff4a  movups  xmmword ptr [rip + 0xe06f57], xmm0
1802fff51  movsd   qword ptr [rip + 0xe06f5f], xmm1
1802fff59  call    0x1802b74f0
1802fff5e  test    al, al
1802fff60  je      0x1802fff79
1802fff62  movzx   eax, byte ptr [rdi + rbx + 0x6c]
1802fff67  test    al, al
1802fff69  je      0x1802fff72
1802fff6b  cmp     ebp, 2
1802fff6e  jl      0x1802fff79
1802fff70  test    al, al
1802fff72  sete    al
1802fff75  mov     byte ptr [rdi + rbx + 0x6c], al
1802fff79  mov     rax, qword ptr [rip + 0x9a0ad0] ; rva 0xca0a50
1802fff80  mov     rcx, qword ptr [rax + 0x14f8]
1802fff87  mov     eax, dword ptr [rcx + 0x108]
1802fff8d  cmp     eax, 1
1802fff90  jg      0x1802fffa0
1802fff92  lea     rcx, [rip + 0x5a7b77] ; rva 0x8a7b10
1802fff99  call    0x1803ebc00
1802fff9e  jmp     0x1802fffa8
1802fffa0  dec     eax
1802fffa2  mov     dword ptr [rcx + 0x108], eax
1802fffa8  inc     rsi
1802fffab  cmp     rsi, 0x17
1802fffaf  jne     0x1802fff10
1802fffb5  mov     rsi, qword ptr [rsp + 0x200]
1802fffbd  mov     rbp, qword ptr [rsp + 0x1f8]
1802fffc5  call    0x1802b5590
1802fffca  mov     rax, qword ptr [rip + 0x9a0a7f] ; rva 0xca0a50
1802fffd1  mov     rdx, qword ptr [rax + 0x14f8]
1802fffd8  mov     eax, dword ptr [rdx + 0x108]
1802fffde  cmp     eax, 1
1802fffe1  jg      0x1802ffff1
