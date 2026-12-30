; rva start 0x4d7a20 end 0x4d7b05 size 229 fragments 1
1804d7a20  push    rbx
1804d7a22  push    rsi
1804d7a23  push    rdi
1804d7a24  push    r14
1804d7a26  sub     rsp, 0x28
1804d7a2a  mov     rax, qword ptr [rcx + 0xa0]
1804d7a31  mov     r14, rdx
1804d7a34  mov     rdi, rcx
1804d7a37  mov     esi, dword ptr [rax]
1804d7a39  mov     ebx, esi
1804d7a3b  and     ebx, 0x1f000000
1804d7a41  cmp     ebx, 0x4000000
1804d7a47  je      0x1804d7afb
1804d7a4d  test    esi, esi
1804d7a4f  je      0x1804d7afb
1804d7a55  mov     r8d, 0x12
1804d7a5b  call    0x1804dbbb0
1804d7a60  test    eax, eax
1804d7a62  jne     0x1804d7afb
1804d7a68  mov     eax, esi
1804d7a6a  shr     eax, 0x18
1804d7a6d  and     eax, 0x1f
1804d7a70  sub     eax, 0xe
1804d7a73  cmp     eax, 5
1804d7a76  ja      0x1804d7ab5
1804d7a78  xor     eax, eax
1804d7a7a  mov     word ptr [rdi + 0xbc], 0x5d04
1804d7a83  cmp     ebx, 0xe000000
1804d7a89  mov     word ptr [rdi + 0xb8], si
1804d7a90  mov     rbx, qword ptr [rdi + 0xa0]
1804d7a97  mov     rcx, rdi
1804d7a9a  sete    al
1804d7a9d  mov     word ptr [rdi + 0xba], ax
1804d7aa4  call    0x1804d6ae0
1804d7aa9  mov     dword ptr [rbx], eax
1804d7aab  add     rsp, 0x28
1804d7aaf  pop     r14
1804d7ab1  pop     rdi
1804d7ab2  pop     rsi
1804d7ab3  pop     rbx
1804d7ab4  ret     
1804d7ab5  cmp     ebx, 0x2000000
1804d7abb  ja      0x1804d7af0
1804d7abd  mov     rdx, qword ptr [r14]
1804d7ac0  mov     rcx, qword ptr [rdi + 0x80]
1804d7ac7  mov     rbx, qword ptr [rdi + 0xa0]
1804d7ace  call    0x180498280
1804d7ad3  mov     rdx, rax
1804d7ad6  mov     r8d, 4
1804d7adc  mov     rcx, rdi
1804d7adf  call    0x1804a62e0
1804d7ae4  mov     dword ptr [rbx], eax
1804d7ae6  add     rsp, 0x28
1804d7aea  pop     r14
1804d7aec  pop     rdi
1804d7aed  pop     rsi
1804d7aee  pop     rbx
1804d7aef  ret     
1804d7af0  mov     rdx, r14
1804d7af3  mov     rcx, rdi
1804d7af6  call    0x1804d6e20
1804d7afb  add     rsp, 0x28
1804d7aff  pop     r14
1804d7b01  pop     rdi
1804d7b02  pop     rsi
1804d7b03  pop     rbx
1804d7b04  ret     
