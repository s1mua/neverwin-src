; rva start 0x3eed20 end 0x3eeea8 size 392 fragments 4
; fragment 0x3eed20..0x3eed6a
1803eed20  mov     qword ptr [rsp + 0x18], rbx
1803eed25  push    rsi
1803eed26  sub     rsp, 0x20
1803eed2a  mov     rsi, rcx
1803eed2d  bt      r8d, 0x18
1803eed32  jae     0x1803eed48
1803eed34  and     r8d, 0x14000000
1803eed3b  cmp     r8d, 0x4000000
1803eed42  je      0x1803eed48
1803eed44  mov     bl, 1
1803eed46  jmp     0x1803eed4a
1803eed48  xor     bl, bl
1803eed4a  movzx   eax, byte ptr [rcx + 0xd6]
1803eed51  test    dl, dl
1803eed53  jne     0x1803eed6a
1803eed55  cmp     bl, al
1803eed57  jne     0x1803eed6a
1803eed59  mov     byte ptr [rcx + 0xd6], bl
1803eed5f  mov     rbx, qword ptr [rsp + 0x40]
1803eed64  add     rsp, 0x20
1803eed68  pop     rsi
1803eed69  ret     
; fragment 0x3eed6a..0x3eedf6
1803eed6a  mov     qword ptr [rsp + 0x30], rdi
1803eed6f  mov     rdi, qword ptr [rip + 0x8b1cda] ; rva 0xca0a50
1803eed76  test    bl, bl
1803eed78  jne     0x1803eedf6
1803eed7a  mov     ecx, dword ptr [rdi + 0x14ac]
1803eed80  mov     qword ptr [rsp + 0x38], r14
1803eed85  lea     r14, [rdi + 0x14a8]
1803eed8c  mov     r8d, dword ptr [r14]
1803eed8f  cmp     r8d, ecx
1803eed92  jne     0x1803eedbd
1803eed94  inc     r8d
1803eed97  test    ecx, ecx
1803eed99  je      0x1803eeda6
1803eed9b  mov     eax, ecx
1803eed9d  cdq     
1803eed9e  sub     eax, edx
1803eeda0  sar     eax, 1
1803eeda2  add     eax, ecx
1803eeda4  jmp     0x1803eedab
1803eeda6  mov     eax, 8
1803eedab  cmp     eax, r8d
1803eedae  mov     rcx, r14
1803eedb1  cmovg   r8d, eax
1803eedb5  mov     edx, r8d
1803eedb8  call    0x18000ba20
1803eedbd  movsxd  rcx, dword ptr [r14]
1803eedc0  mov     rax, qword ptr [rdi + 0x14b0]
1803eedc7  mov     rdi, qword ptr [rsp + 0x30]
1803eedcc  mov     qword ptr [rax + rcx*8], rsi
1803eedd0  inc     dword ptr [r14]
1803eedd3  mov     eax, dword ptr [r14]
1803eedd6  mov     r14, qword ptr [rsp + 0x38]
1803eeddb  dec     ax
1803eedde  mov     word ptr [rsi + 0xe2], ax
1803eede5  mov     byte ptr [rsi + 0xd6], bl
1803eedeb  mov     rbx, qword ptr [rsp + 0x40]
1803eedf0  add     rsp, 0x20
1803eedf4  pop     rsi
1803eedf5  ret     
; fragment 0x3eedf6..0x3eee92
1803eedf6  test    dl, dl
1803eedf8  jne     0x1803eee92
1803eedfe  cmp     bl, al
1803eee00  je      0x1803eee92
1803eee06  movsx   edx, word ptr [rcx + 0xe2]
1803eee0d  mov     r8d, dword ptr [rdi + 0x14a8]
1803eee14  inc     edx
1803eee16  cmp     edx, r8d
1803eee19  jge     0x1803eee43
1803eee1b  nop     dword ptr [rax + rax]
1803eee20  mov     rax, qword ptr [rdi + 0x14b0]
1803eee27  movsxd  rcx, edx
1803eee2a  inc     edx
1803eee2c  mov     rcx, qword ptr [rax + rcx*8]
1803eee30  dec     word ptr [rcx + 0xe2]
1803eee37  mov     r8d, dword ptr [rdi + 0x14a8]
1803eee3e  cmp     edx, r8d
1803eee41  jl      0x1803eee20
1803eee43  movsx   rdx, word ptr [rsi + 0xe2]
1803eee4b  mov     rax, qword ptr [rdi + 0x14b0]
1803eee52  movsxd  r8, r8d
1803eee55  sub     r8, rdx
1803eee58  lea     rcx, [rax + rdx*8]
1803eee5c  lea     rdx, [rcx + 8]
1803eee60  lea     r8, [r8*8 - 8]
1803eee68  call    0x180540530
1803eee6d  dec     dword ptr [rdi + 0x14a8]
1803eee73  mov     rdi, qword ptr [rsp + 0x30]
1803eee78  mov     word ptr [rsi + 0xe2], 0xffff
1803eee81  mov     byte ptr [rsi + 0xd6], bl
1803eee87  mov     rbx, qword ptr [rsp + 0x40]
1803eee8c  add     rsp, 0x20
1803eee90  pop     rsi
1803eee91  ret     
; fragment 0x3eee92..0x3eeea8
1803eee92  mov     rdi, qword ptr [rsp + 0x30]
1803eee97  mov     byte ptr [rcx + 0xd6], bl
1803eee9d  mov     rbx, qword ptr [rsp + 0x40]
1803eeea2  add     rsp, 0x20
1803eeea6  pop     rsi
1803eeea7  ret     
