; rva start 0x4b19c0 end 0x4b1b05 size 325 fragments 1
1804b19c0  push    rbx
1804b19c2  push    rsi
1804b19c3  push    rdi
1804b19c4  push    r14
1804b19c6  mov     esi, r9d
1804b19c9  mov     r11, r8
1804b19cc  mov     r10, rdx
1804b19cf  mov     r14, rcx
1804b19d2  test    r9b, 1
1804b19d6  jne     0x1804b1ad4
1804b19dc  nop     dword ptr [rax]
1804b19e0  cmp     r10, r11
1804b19e3  je      0x1804b1ad4
1804b19e9  mov     rdi, qword ptr [r14]
1804b19ec  xor     r9d, r9d
1804b19ef  movzx   eax, word ptr [r10]
1804b19f3  xor     ebx, ebx
1804b19f5  lea     rcx, [rax + rax*2]
1804b19f9  mov     edx, dword ptr [rdi + rcx*8]
1804b19fc  lea     r10, [rdi + rcx*8]
1804b1a00  mov     r8d, edx
1804b1a03  shr     r8d, 0x1c
1804b1a07  cmp     r8d, 8
1804b1a0b  jne     0x1804b1a1f
1804b1a0d  mov     eax, edx
1804b1a0f  shr     eax, 0x10
1804b1a12  cmp     al, 1
1804b1a14  jne     0x1804b1a25
1804b1a16  or      r9d, dword ptr [r10 + 4]
1804b1a1a  movzx   eax, dx
1804b1a1d  jmp     0x1804b19f5
1804b1a1f  cmp     r8d, 5
1804b1a23  jne     0x1804b1a2a
1804b1a25  movzx   eax, dx
1804b1a28  jmp     0x1804b19f5
1804b1a2a  mov     ecx, dword ptr [r11]
1804b1a2d  mov     eax, edx
1804b1a2f  and     eax, 0x3000000
1804b1a34  or      r9d, eax
1804b1a37  mov     eax, ecx
1804b1a39  shr     eax, 0x1c
1804b1a3c  cmp     al, 1
1804b1a3e  je      0x1804b1a74
1804b1a40  movzx   eax, cx
1804b1a43  lea     rcx, [rax + rax*2]
1804b1a47  lea     r11, [rdi + rcx*8]
1804b1a4b  mov     ecx, dword ptr [rdi + rcx*8]
1804b1a4e  mov     eax, ecx
1804b1a50  shr     eax, 0x1c
1804b1a53  cmp     eax, 8
1804b1a56  jne     0x1804b1a67
1804b1a58  mov     eax, ecx
1804b1a5a  shr     eax, 0x10
1804b1a5d  cmp     al, 1
1804b1a5f  jne     0x1804b1a40
1804b1a61  or      ebx, dword ptr [r11 + 4]
1804b1a65  jmp     0x1804b1a40
1804b1a67  cmp     eax, 5
1804b1a6a  je      0x1804b1a40
1804b1a6c  and     ecx, 0x3000000
1804b1a72  or      ebx, ecx
1804b1a74  test    sil, 4
1804b1a78  je      0x1804b1a81
1804b1a7a  cmp     r9d, ebx
1804b1a7d  jne     0x1804b1afd
1804b1a7f  jmp     0x1804b1aa0
1804b1a81  test    sil, 8
1804b1a85  jne     0x1804b1aa0
1804b1a87  mov     eax, ebx
1804b1a89  and     eax, r9d
1804b1a8c  cmp     eax, ebx
1804b1a8e  jne     0x1804b1afd
1804b1a90  cmp     r8d, 4
1804b1a94  je      0x1804b1ad4
1804b1a96  mov     eax, dword ptr [r11]
1804b1a99  shr     eax, 0x1c
1804b1a9c  cmp     al, 4
1804b1a9e  je      0x1804b1ad4
1804b1aa0  mov     ecx, dword ptr [r11]
1804b1aa3  mov     eax, ecx
1804b1aa5  shr     eax, 0x1c
1804b1aa8  cmp     r8d, eax
1804b1aab  jne     0x1804b1afd
1804b1aad  mov     eax, dword ptr [r11 + 4]
1804b1ab1  cmp     dword ptr [r10 + 4], eax
1804b1ab5  jne     0x1804b1afd
1804b1ab7  cmp     edx, 0x10000000
1804b1abd  jb      0x1804b1af3
1804b1abf  shr     edx, 0x1d
1804b1ac2  cmp     dl, 1
1804b1ac5  jne     0x1804b1adf
1804b1ac7  mov     eax, esi
1804b1ac9  or      esi, 4
1804b1acc  test    dl, al
1804b1ace  je      0x1804b19e0
1804b1ad4  mov     eax, 1
1804b1ad9  pop     r14
1804b1adb  pop     rdi
1804b1adc  pop     rsi
1804b1add  pop     rbx
1804b1ade  ret     
1804b1adf  cmp     r8d, 1
1804b1ae3  jne     0x1804b1ad4
1804b1ae5  cmp     r10, r11
1804b1ae8  jne     0x1804b1afd
1804b1aea  mov     eax, r8d
1804b1aed  pop     r14
1804b1aef  pop     rdi
1804b1af0  pop     rsi
1804b1af1  pop     rbx
1804b1af2  ret     
1804b1af3  xor     edx, ecx
1804b1af5  test    edx, 0xc000000
1804b1afb  je      0x1804b1ad4
1804b1afd  xor     eax, eax
1804b1aff  pop     r14
1804b1b01  pop     rdi
1804b1b02  pop     rsi
1804b1b03  pop     rbx
1804b1b04  ret     
