; rva start 0x4b09c0 end 0x4b0aaa size 234 fragments 1 leaf
1804b09c0  mov     r10, rcx
1804b09c3  movzx   ecx, byte ptr [rdx + 8]
1804b09c7  test    cl, 0x10
1804b09ca  je      0x1804b09fc
1804b09cc  movzx   eax, byte ptr [r10 + 0x20]
1804b09d1  and     cl, 0xf8
1804b09d4  and     al, 3
1804b09d6  or      al, cl
1804b09d8  or      al, 8
1804b09da  mov     byte ptr [rdx + 8], al
1804b09dd  mov     rcx, qword ptr [r10 + 0x50]
1804b09e1  test    rcx, rcx
1804b09e4  je      0x1804b09f4
1804b09e6  mov     rax, qword ptr [rcx]
1804b09e9  mov     qword ptr [rdx], rax
1804b09ec  mov     qword ptr [rcx], rdx
1804b09ef  mov     qword ptr [r10 + 0x50], rdx
1804b09f3  ret     
1804b09f4  mov     qword ptr [rdx], rdx
1804b09f7  mov     qword ptr [r10 + 0x50], rdx
1804b09fb  ret     
1804b09fc  test    cl, cl
1804b09fe  js      0x1804b0a8c
1804b0a04  mov     rax, qword ptr [r10 + 0x188]
1804b0a0b  movzx   ecx, word ptr [rdx + 0xa]
1804b0a0f  mov     r11, qword ptr [rax]
1804b0a12  lea     rax, [rcx + rcx*2]
1804b0a16  mov     r8d, dword ptr [r11 + rax*8]
1804b0a1a  lea     r9, [r11 + rax*8]
1804b0a1e  mov     eax, r8d
1804b0a21  shr     eax, 0x1c
1804b0a24  cmp     al, 8
1804b0a26  jne     0x1804b0a4a
1804b0a28  nop     dword ptr [rax + rax]
1804b0a30  movzx   ecx, word ptr [r9]
1804b0a34  lea     rax, [rcx + rcx*2]
1804b0a38  mov     r8d, dword ptr [r11 + rax*8]
1804b0a3c  lea     r9, [r11 + rax*8]
1804b0a40  mov     eax, r8d
1804b0a43  shr     eax, 0x1c
1804b0a46  cmp     al, 8
1804b0a48  je      0x1804b0a30
1804b0a4a  shr     r8d, 0x1c
1804b0a4e  cmp     r8b, 5
1804b0a52  ja      0x1804b0a72
1804b0a54  lea     rax, [rcx + rcx*2]
1804b0a58  xor     r9d, r9d
1804b0a5b  mov     ecx, dword ptr [r11 + rax*8 + 4]
1804b0a60  mov     r8d, ecx
1804b0a63  mov     rcx, qword ptr [r10 + 8]
1804b0a67  add     r8, 0x10
1804b0a6b  sub     qword ptr [r10 + 0x10], r8
1804b0a6f  jmp     qword ptr [r10]
1804b0a72  mov     ecx, 8
1804b0a77  xor     r9d, r9d
1804b0a7a  mov     r8d, ecx
1804b0a7d  mov     rcx, qword ptr [r10 + 8]
1804b0a81  add     r8, 0x10
1804b0a85  sub     qword ptr [r10 + 0x10], r8
1804b0a89  jmp     qword ptr [r10]
1804b0a8c  movzx   r8d, word ptr [rdx - 6]
1804b0a91  xor     r9d, r9d
1804b0a94  add     r8d, dword ptr [rdx - 4]
1804b0a98  movzx   eax, word ptr [rdx - 8]
1804b0a9c  sub     qword ptr [r10 + 0x10], r8
1804b0aa0  sub     rdx, rax
1804b0aa3  mov     rcx, qword ptr [r10 + 8]
1804b0aa7  jmp     qword ptr [r10]
