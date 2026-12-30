; rva start 0x11ffe39 end 0x11ffed5 size 156 fragments 1
1811ffe39  push    rsi
1811ffe3a  push    rdi
1811ffe3b  sub     rsp, 0x38
1811ffe3f  mov     rdi, rdx
1811ffe42  mov     rsi, rcx
1811ffe45  xor     eax, eax
1811ffe47  lea     rcx, [rip + 0x33d2] ; rva 0x1203220
1811ffe4e  movzx   edx, word ptr [rax + rcx]
1811ffe52  mov     word ptr [rsi + rax], dx
1811ffe56  add     rax, 2
1811ffe5a  cmp     rax, 0x26
1811ffe5e  jne     0x1811ffe4e
1811ffe60  mov     word ptr [rsi + 0x26], 0x5c
1811ffe66  mov     rcx, rdi
1811ffe69  call    0x1811ff031
1811ffe6e  test    eax, eax
1811ffe70  je      0x1811ffecc
1811ffe72  xor     edx, edx
1811ffe74  cmp     byte ptr [rdi + rdx], 0
1811ffe78  je      0x1811ffe8b
1811ffe7a  inc     rdx
1811ffe7d  cmp     rdx, 0x80
1811ffe84  jne     0x1811ffe74
1811ffe86  mov     edx, 0x80
1811ffe8b  add     rsi, 0x28
1811ffe8f  lea     rax, [rsp + 0x30]
1811ffe94  mov     qword ptr [rsp + 0x20], rax
1811ffe99  mov     r9d, 0x1ec
1811ffe9f  mov     rcx, rdi
1811ffea2  mov     r8, rsi
1811ffea5  call    0x1811ff281
1811ffeaa  test    al, al
1811ffeac  je      0x1811ffecc
1811ffeae  mov     rax, qword ptr [rsp + 0x30]
1811ffeb3  movabs  rcx, 0x610075006c002e
1811ffebd  mov     qword ptr [rsi + rax*2], rcx
1811ffec1  mov     word ptr [rsi + rax*2 + 8], 0
1811ffec8  mov     al, 1
1811ffeca  jmp     0x1811ffece
1811ffecc  xor     eax, eax
1811ffece  add     rsp, 0x38
1811ffed2  pop     rdi
1811ffed3  pop     rsi
1811ffed4  ret     
