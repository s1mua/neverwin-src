; rva start 0x39ed80 end 0x39ef70 size 496 fragments 1
18039ed80  jmp     0x1813bcc00
18039ed85  nop     
18039ed86  nop     
18039ed87  push    rbp
18039ed88  push    rsi
18039ed89  push    rdi
18039ed8a  push    r14
18039ed8c  push    r15
18039ed8e  sub     rsp, 0xc0
18039ed95  movaps  xmmword ptr [rax - 0x38], xmm6
18039ed99  movaps  xmmword ptr [rax - 0x48], xmm7
18039ed9d  mov     rax, qword ptr [rip + 0x57a75c] ; rva 0x919500
18039eda4  xor     rax, rsp
18039eda7  mov     qword ptr [rsp + 0x90], rax
18039edaf  mov     esi, r9d
18039edb2  mov     r15, r8
18039edb5  mov     r14, rcx
18039edb8  test    r8, r8
18039edbb  je      0x18039ef29
18039edc1  test    r9d, r9d
18039edc4  jle     0x18039ef29
18039edca  lea     rcx, [rsp + 0x68]
18039edcf  call    0x180024b50
18039edd4  mov     dword ptr [rsp + 0x88], esi
18039eddb  mov     rbp, qword ptr [rip + 0x902c2e] ; rva 0xca1a10
18039ede2  mov     rbx, qword ptr [rbp + 8]
18039ede6  mov     rdi, rbp
18039ede9  cmp     byte ptr [rbx + 0x19], 0
18039eded  jne     0x18039ee28
18039edef  nop     
18039edf0  cmp     dword ptr [rbx + 0x40], esi
18039edf3  je      0x18039edfa
18039edf5  setl    al
18039edf8  jmp     0x18039ee0b
18039edfa  lea     rcx, [rbx + 0x20]
18039edfe  lea     rdx, [rsp + 0x68]
18039ee03  call    0x180023470
18039ee08  shr     al, 7
18039ee0b  mov     rcx, rbx
18039ee0e  test    al, al
18039ee10  cmovne  rcx, rdi
18039ee14  mov     rdi, rcx
18039ee17  lea     rcx, [rbx + 0x10]
18039ee1b  cmove   rcx, rbx
18039ee1f  mov     rbx, qword ptr [rcx]
18039ee22  cmp     byte ptr [rbx + 0x19], 0
18039ee26  je      0x18039edf0
18039ee28  cmp     byte ptr [rdi + 0x19], 0
18039ee2c  jne     0x18039ee4d
18039ee2e  cmp     esi, dword ptr [rdi + 0x40]
18039ee31  je      0x18039ee38
18039ee33  setl    al
18039ee36  jmp     0x18039ee49
18039ee38  lea     rdx, [rdi + 0x20]
18039ee3c  lea     rcx, [rsp + 0x68]
18039ee41  call    0x180023470
18039ee46  shr     al, 7
18039ee49  test    al, al
18039ee4b  je      0x18039ee50
18039ee4d  mov     rdi, rbp
18039ee50  cmp     rdi, rbp
18039ee53  je      0x18039ee77
18039ee55  movups  xmm0, xmmword ptr [rdi + 0x48]
18039ee59  movups  xmmword ptr [r14], xmm0
18039ee5d  movsd   xmm1, qword ptr [rdi + 0x58]
18039ee62  movsd   qword ptr [r14 + 0x10], xmm1
18039ee68  lea     rcx, [rsp + 0x68]
18039ee6d  call    0x18000f890
18039ee72  jmp     0x18039ef36
18039ee77  mov     rcx, r15
18039ee7a  call    0x180540dc0
18039ee7f  mov     rdi, rax
18039ee82  xorps   xmm0, xmm0
18039ee85  movdqu  xmmword ptr [rsp + 0x20], xmm0
18039ee8b  xor     ecx, ecx
18039ee8d  mov     qword ptr [rsp + 0x30], rcx
18039ee92  test    rax, rax
18039ee95  je      0x18039eed3
18039ee97  movabs  rax, 0x7fffffffffffffff
18039eea1  cmp     rdi, rax
18039eea4  ja      0x18039ef6a
18039eeaa  mov     rcx, rdi
18039eead  call    0x18000fb70
18039eeb2  mov     qword ptr [rsp + 0x20], rax
18039eeb7  lea     rbx, [rax + rdi]
18039eebb  mov     qword ptr [rsp + 0x30], rbx
18039eec0  mov     r8, rdi
18039eec3  mov     rdx, r15
18039eec6  mov     rcx, rax
18039eec9  call    0x180540530
18039eece  mov     qword ptr [rsp + 0x28], rbx
18039eed3  mov     r8d, esi
18039eed6  lea     rdx, [rsp + 0x20]
18039eedb  lea     rcx, [rsp + 0x50]
18039eee0  call    0x18039df30
18039eee5  movups  xmm6, xmmword ptr [rax]
18039eee8  movups  xmmword ptr [rsp + 0x38], xmm6
18039eeed  movsd   xmm7, qword ptr [rax + 0x10]
18039eef2  movsd   qword ptr [rsp + 0x48], xmm7
18039eef8  lea     r9, [rsp + 0x38]
18039eefd  lea     r8, [rsp + 0x68]
18039ef02  lea     rdx, [rsp + 0x20]
18039ef07  lea     rcx, [rip + 0x902b02] ; rva 0xca1a10
18039ef0e  call    0x18039fb70
18039ef13  movups  xmmword ptr [r14], xmm6
18039ef17  movsd   qword ptr [r14 + 0x10], xmm7
18039ef1d  lea     rcx, [rsp + 0x68]
18039ef22  call    0x18000f890
18039ef27  jmp     0x18039ef36
18039ef29  xor     ecx, ecx
18039ef2b  mov     qword ptr [r14], rcx
18039ef2e  mov     qword ptr [r14 + 8], rcx
18039ef32  mov     qword ptr [r14 + 0x10], rcx
18039ef36  mov     rax, r14
18039ef39  mov     rcx, qword ptr [rsp + 0x90]
18039ef41  xor     rcx, rsp
18039ef44  call    0x1804eca80
18039ef49  lea     r11, [rsp + 0xc0]
18039ef51  mov     rbx, qword ptr [r11 + 0x30]
18039ef55  movaps  xmm6, xmmword ptr [r11 - 0x10]
18039ef5a  movaps  xmm7, xmmword ptr [r11 - 0x20]
18039ef5f  mov     rsp, r11
18039ef62  pop     r15
18039ef64  pop     r14
18039ef66  pop     rdi
18039ef67  pop     rsi
18039ef68  pop     rbp
18039ef69  ret     
18039ef6a  call    0x1800118d0
18039ef6f  nop     
