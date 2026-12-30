; rva start 0x211d0 end 0x2124b size 123
1800211d0  push    rbx
1800211d2  push    rsi
1800211d3  push    r13
1800211d5  push    r14
1800211d7  sub     rsp, 0xd8
1800211de  mov     rax, qword ptr [rip + 0x8f831b] ; rva 0x919500
1800211e5  xor     rax, rsp
1800211e8  mov     qword ptr [rsp + 0x38], rax
1800211ed  movsxd  rax, dword ptr [rip + 0xc82b6c] ; rva 0xca3d60
1800211f4  mov     r13d, edx
1800211f7  mov     r14, rcx
1800211fa  lea     rbx, [rax + rax*8]
1800211fe  add     rbx, rbx
180021201  lea     rsi, [rip + 0x941678] ; rva 0x962880
180021208  cmp     byte ptr [rsi + rbx*8 + 0x2c], 0
18002120d  jne     0x180021227
18002120f  cmp     byte ptr [rsi + rbx*8 + 0x68], 0
180021214  jne     0x180021227
180021216  cmp     byte ptr [rsi + rbx*8 + 0x7c], 0
18002121b  jne     0x180021227
18002121d  cmp     byte ptr [rsi + rbx*8], 0
180021221  je      0x1800215ad
180021227  test    r14, r14
18002122a  je      0x1800215ad
180021230  lea     eax, [rdx - 1]
180021233  cmp     eax, 0xfffff
180021238  ja      0x1800215ad
18002123e  call    0x1800203a0
180021243  test    al, al
180021245  je      0x1800215ad
