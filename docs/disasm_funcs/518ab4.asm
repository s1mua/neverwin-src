; rva start 0x518ab4 end 0x518c04 size 336 fragments 1
180518ab4  mov     rax, rsp
180518ab7  mov     qword ptr [rax + 8], rbx
180518abb  mov     qword ptr [rax + 0x10], rsi
180518abf  push    rdi
180518ac0  sub     rsp, 0x30
180518ac4  mov     rdi, rdx
180518ac7  mov     rbx, rcx
180518aca  test    rcx, rcx
180518acd  jne     0x180518af8
180518acf  mov     qword ptr [rax - 0x10], rdx
180518ad3  xor     r9d, r9d
180518ad6  and     qword ptr [rax - 0x18], rcx
180518ada  xor     r8d, r8d
180518add  mov     byte ptr [rdx + 0x30], 1
180518ae1  mov     dword ptr [rdx + 0x2c], 0x16
180518ae8  xor     edx, edx
180518aea  call    0x180527688
180518aef  or      rax, 0xffffffffffffffff
180518af3  jmp     0x180518bf4
180518af8  call    0x180518214
180518afd  cmp     dword ptr [rbx + 0x10], 0
180518b01  movsxd  rsi, eax
180518b04  jge     0x180518b0a
180518b06  and     dword ptr [rbx + 0x10], 0
180518b0a  xor     edx, edx
180518b0c  mov     r9, rdi
180518b0f  mov     ecx, esi
180518b11  lea     r8d, [rdx + 1]
180518b15  call    0x18052de30
180518b1a  mov     r11, rax
180518b1d  test    rax, rax
180518b20  js      0x180518aef
180518b22  mov     eax, dword ptr [rbx + 0x14]
180518b25  nop     
180518b26  test    al, 0xc0
180518b28  jne     0x180518b39
180518b2a  movsxd  rax, dword ptr [rbx + 0x10]
180518b2e  sub     r11, rax
180518b31  mov     rax, r11
180518b34  jmp     0x180518bf4
180518b39  mov     r10, qword ptr [rbx]
180518b3c  lea     r8, [rip + 0x786e4d] ; rva 0xc9f990
180518b43  sub     r10, qword ptr [rbx + 8]
180518b47  mov     rax, rsi
180518b4a  and     eax, 0x3f
180518b4d  mov     rcx, rsi
180518b50  sar     rcx, 6
180518b54  lea     rdx, [rax + rax*8]
180518b58  mov     rax, qword ptr [r8 + rcx*8]
180518b5c  mov     sil, byte ptr [rax + rdx*8 + 0x39]
180518b61  mov     eax, dword ptr [rbx + 0x14]
180518b64  nop     
180518b65  test    al, 3
180518b67  je      0x180518bb1
180518b69  cmp     sil, 1
180518b6d  jne     0x180518b8a
180518b6f  mov     rax, qword ptr [r8 + rcx*8]
180518b73  test    byte ptr [rax + rdx*8 + 0x3d], 2
180518b78  je      0x180518b8a
180518b7a  mov     r8, rdi
180518b7d  mov     rdx, r11
180518b80  mov     rcx, rbx
180518b83  call    0x180518d60
180518b88  jmp     0x180518bf4
180518b8a  mov     rax, qword ptr [r8 + rcx*8]
180518b8e  cmp     byte ptr [rax + rdx*8 + 0x38], 0
180518b93  jge     0x180518ba7
180518b95  mov     rdx, qword ptr [rbx]
180518b98  mov     r8b, sil
180518b9b  mov     rcx, qword ptr [rbx + 8]
180518b9f  call    0x180518ee8
180518ba4  add     r10, rax
180518ba7  test    r11, r11
180518baa  jne     0x180518bcc
180518bac  mov     rax, r10
180518baf  jmp     0x180518bf4
180518bb1  mov     eax, dword ptr [rbx + 0x14]
180518bb4  nop     
180518bb5  shr     eax, 2
180518bb8  test    al, 1
180518bba  jne     0x180518ba7
180518bbc  mov     byte ptr [rdi + 0x30], 1
180518bc0  mov     dword ptr [rdi + 0x2c], 0x16
180518bc7  jmp     0x180518aef
180518bcc  mov     eax, dword ptr [rbx + 0x14]
180518bcf  nop     
180518bd0  test    al, 1
180518bd2  je      0x180518be7
180518bd4  mov     r9, rdi
180518bd7  mov     r8, r10
180518bda  mov     rdx, r11
180518bdd  mov     rcx, rbx
180518be0  call    0x180518c04
180518be5  jmp     0x180518bf4
180518be7  cmp     sil, 1
180518beb  jne     0x180518bf0
180518bed  shr     r10, 1
180518bf0  lea     rax, [r10 + r11]
180518bf4  mov     rbx, qword ptr [rsp + 0x40]
180518bf9  mov     rsi, qword ptr [rsp + 0x48]
180518bfe  add     rsp, 0x30
180518c02  pop     rdi
180518c03  ret     
