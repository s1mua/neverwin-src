; rva start 0x4bca00 end 0x4bcb18 size 280 fragments 1
1804bca00  push    rbx
1804bca02  push    rbp
1804bca03  push    rsi
1804bca04  push    rdi
1804bca05  mov     rax, qword ptr [rdx + 0x30]
1804bca09  mov     rbp, rdx
1804bca0c  mov     edi, r8d
1804bca0f  xor     esi, esi
1804bca11  mov     r11, r9
1804bca14  lea     rcx, [rdi + rdi*2]
1804bca18  mov     r10d, dword ptr [rax + rcx*4]
1804bca1c  mov     rax, qword ptr [rdx + 0x38]
1804bca20  mov     ecx, dword ptr [rdx + 0xc]
1804bca23  dec     ecx
1804bca25  lea     rbx, [rax + r10*4]
1804bca29  mov     rax, qword ptr [rdx + 0x20]
1804bca2d  cmp     byte ptr [rax + rcx*8 + 5], 0x14
1804bca32  lea     rdx, [rax + rcx*8]
1804bca36  jne     0x1804bca5f
1804bca38  nop     dword ptr [rax + rax]
1804bca40  movzx   eax, word ptr [rdx + 2]
1804bca44  mov     rcx, rdx
1804bca47  cmp     eax, edi
1804bca49  ja      0x1804bca55
1804bca4b  movzx   eax, word ptr [rdx]
1804bca4e  and     eax, 0x3f
1804bca51  bts     rsi, rax
1804bca55  sub     rdx, 8
1804bca59  cmp     byte ptr [rcx - 3], 0x14
1804bca5d  je      0x1804bca40
1804bca5f  xor     r8d, r8d
1804bca62  movzx   eax, byte ptr [r11 + 5]
1804bca67  cmp     al, 0x47
1804bca69  jne     0x1804bcaa8
1804bca6b  test    byte ptr [r11 + 2], 1
1804bca70  je      0x1804bcb10
1804bca76  mov     ecx, dword ptr [rbx + r8*4]
1804bca7a  movzx   edx, word ptr [r11]
1804bca7e  shr     ecx, 0x18
1804bca81  cmp     ecx, edx
1804bca83  je      0x1804bca9e
1804bca85  nop     word ptr [rax + rax]
1804bca90  inc     r8d
1804bca93  mov     ecx, dword ptr [rbx + r8*4]
1804bca97  shr     ecx, 0x18
1804bca9a  cmp     ecx, edx
1804bca9c  jne     0x1804bca90
1804bca9e  movzx   r9d, word ptr [rbx + r8*4]
1804bcaa3  inc     r8d
1804bcaa6  jmp     0x1804bcab7
1804bcaa8  cmp     al, 0xe
1804bcaaa  jne     0x1804bcb10
1804bcaac  movzx   r9d, word ptr [r11]
1804bcab0  add     r9d, 0x8000
1804bcab7  mov     rdx, qword ptr [rbp + 0x20]
1804bcabb  mov     ecx, r9d
1804bcabe  and     cl, 0x3f
1804bcac1  movzx   ecx, cl
1804bcac4  bt      rsi, rcx
1804bcac8  movzx   eax, word ptr [rdx + r9*8 + 6]
1804bcace  jae     0x1804bcb02
1804bcad0  mov     ecx, dword ptr [rbp + 0xc]
1804bcad3  dec     ecx
1804bcad5  cmp     byte ptr [rdx + rcx*8 + 5], 0x14
1804bcada  lea     rdx, [rdx + rcx*8]
1804bcade  jne     0x1804bcb02
1804bcae0  movzx   ecx, word ptr [rdx]
1804bcae3  mov     r10, rdx
1804bcae6  cmp     ecx, r9d
1804bcae9  jne     0x1804bcaf7
1804bcaeb  movzx   ecx, word ptr [rdx + 2]
1804bcaef  cmp     ecx, edi
1804bcaf1  ja      0x1804bcaf7
1804bcaf3  movzx   eax, word ptr [rdx + 6]
1804bcaf7  sub     rdx, 8
1804bcafb  cmp     byte ptr [r10 - 3], 0x14
1804bcb00  je      0x1804bcae0
1804bcb02  mov     word ptr [r11 + 6], ax
1804bcb07  add     r11, 8
1804bcb0b  jmp     0x1804bca62
1804bcb10  mov     rax, r11
1804bcb13  pop     rdi
1804bcb14  pop     rsi
1804bcb15  pop     rbp
1804bcb16  pop     rbx
1804bcb17  ret     
