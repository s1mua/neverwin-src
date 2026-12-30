; rva start 0x4a4a30 end 0x4a4c3c size 524 fragments 1
1804a4a30  push    rbp
1804a4a32  push    rbx
1804a4a33  push    rsi
1804a4a34  push    rdi
1804a4a35  mov     rbp, rsp
1804a4a38  sub     rsp, 0x48
1804a4a3c  mov     rbx, qword ptr [rcx]
1804a4a3f  or      byte ptr [rbx + 0x58], 0x20
1804a4a43  test    dl, 8
1804a4a46  jne     0x1804a4b3b
1804a4a4c  mov     r8d, dword ptr [rcx + 0x34]
1804a4a50  mov     edx, r8d
1804a4a53  sub     edx, 0x106
1804a4a59  je      0x1804a4b31
1804a4a5f  sub     edx, 1
1804a4a62  je      0x1804a4b31
1804a4a68  sub     edx, 1
1804a4a6b  je      0x1804a4b31
1804a4a71  sub     edx, 0xf
1804a4a74  je      0x1804a4b31
1804a4a7a  cmp     edx, 0x15
1804a4a7d  je      0x1804a4b31
1804a4a83  cmp     r8d, 0x3b
1804a4a87  je      0x1804a4b31
1804a4a8d  lea     rdx, [rbp - 0x28]
1804a4a91  call    0x18049f310
1804a4a96  mov     esi, eax
1804a4a98  cmp     eax, 1
1804a4a9b  je      0x1804a4b47
1804a4aa1  cmp     dword ptr [rbp - 0x20], 0xd
1804a4aa5  je      0x1804a4b0b
1804a4aa7  lea     rdx, [rbp - 0x28]
1804a4aab  mov     rcx, rbx
1804a4aae  call    0x18049e870
1804a4ab3  cmp     dword ptr [rbp - 0x20], 0xc
1804a4ab7  jne     0x1804a4ac4
1804a4ab9  mov     ecx, dword ptr [rbx + 0x38]
1804a4abc  cmp     dword ptr [rbp - 0x28], ecx
1804a4abf  jb      0x1804a4ac4
1804a4ac1  dec     dword ptr [rbx + 0x34]
1804a4ac4  mov     r8d, dword ptr [rbx + 0x34]
1804a4ac8  movzx   eax, byte ptr [rbx + 0x5a]
1804a4acc  lea     ecx, [r8 + 1]
1804a4ad0  cmp     ecx, eax
1804a4ad2  jbe     0x1804a4ae3
1804a4ad4  cmp     ecx, 0xfa
1804a4ada  jae     0x1804a4c1e
1804a4ae0  mov     byte ptr [rbx + 0x5a], cl
1804a4ae3  mov     dword ptr [rbx + 0x34], ecx
1804a4ae6  lea     rdx, [rbp - 0x28]
1804a4aea  mov     rcx, rbx
1804a4aed  call    0x1804a0bd0
1804a4af2  mov     edi, dword ptr [rbx + 0x38]
1804a4af5  shl     esi, 0x10
1804a4af8  shl     edi, 8
1804a4afb  add     esi, 0x10000
1804a4b01  or      edi, esi
1804a4b03  or      edi, 0x4a
1804a4b06  jmp     0x1804a4bf9
1804a4b0b  mov     eax, dword ptr [rbp - 0x28]
1804a4b0e  mov     ecx, eax
1804a4b10  mov     rax, qword ptr [rbx + 0x48]
1804a4b14  mov     byte ptr [rax + rcx*8 + 3], 0
1804a4b19  mov     eax, dword ptr [rbx + 0x38]
1804a4b1c  mov     edi, dword ptr [rbp - 0x24]
1804a4b1f  sub     edi, eax
1804a4b21  shl     eax, 8
1804a4b24  shl     edi, 0x10
1804a4b27  or      edi, eax
1804a4b29  or      edi, 0x49
1804a4b2c  jmp     0x1804a4bf9
1804a4b31  mov     edi, 0x1004b
1804a4b36  jmp     0x1804a4bf9
1804a4b3b  mov     r8d, edx
1804a4b3e  lea     rdx, [rbp - 0x28]
1804a4b42  call    0x18049e280
1804a4b47  cmp     dword ptr [rbp - 0x20], 0xd
1804a4b4b  jne     0x1804a4b82
1804a4b4d  mov     eax, dword ptr [rbp - 0x28]
1804a4b50  mov     rcx, qword ptr [rbx + 0x48]
1804a4b54  cmp     byte ptr [rcx + rax*8], 0x47
1804a4b58  je      0x1804a4b0e
1804a4b5a  dec     dword ptr [rbx + 0x28]
1804a4b5d  mov     edx, dword ptr [rcx + rax*8]
1804a4b60  mov     eax, edx
1804a4b62  shr     eax, 0x10
1804a4b65  movzx   edi, al
1804a4b68  mov     eax, edx
1804a4b6a  shr     eax, 8
1804a4b6d  movzx   ecx, al
1804a4b70  shl     edi, 8
1804a4b73  or      edi, ecx
1804a4b75  movzx   eax, dl
1804a4b78  shl     edi, 8
1804a4b7b  add     eax, 2
1804a4b7e  or      edi, eax
1804a4b80  jmp     0x1804a4bf9
1804a4b82  lea     rdx, [rbp - 0x28]
1804a4b86  mov     rcx, rbx
1804a4b89  call    0x18049e870
1804a4b8e  cmp     dword ptr [rbp - 0x20], 0xc
1804a4b92  jne     0x1804a4ba6
1804a4b94  mov     eax, dword ptr [rbp - 0x18]
1804a4b97  cmp     dword ptr [rbp - 0x1c], eax
1804a4b9a  je      0x1804a4bed
1804a4b9c  mov     r8d, dword ptr [rbp - 0x28]
1804a4ba0  cmp     r8d, dword ptr [rbx + 0x38]
1804a4ba4  jae     0x1804a4be1
1804a4ba6  lea     rdx, [rbp - 0x28]
1804a4baa  mov     rcx, rbx
1804a4bad  call    0x18049e870
1804a4bb2  cmp     dword ptr [rbp - 0x20], 0xc
1804a4bb6  jne     0x1804a4bc3
1804a4bb8  mov     eax, dword ptr [rbx + 0x38]
1804a4bbb  cmp     dword ptr [rbp - 0x28], eax
1804a4bbe  jb      0x1804a4bc3
1804a4bc0  dec     dword ptr [rbx + 0x34]
1804a4bc3  mov     r8d, dword ptr [rbx + 0x34]
1804a4bc7  movzx   eax, byte ptr [rbx + 0x5a]
1804a4bcb  lea     ecx, [r8 + 1]
1804a4bcf  cmp     ecx, eax
1804a4bd1  jbe     0x1804a4bde
1804a4bd3  cmp     ecx, 0xfa
1804a4bd9  jae     0x1804a4c2d
1804a4bdb  mov     byte ptr [rbx + 0x5a], cl
1804a4bde  mov     dword ptr [rbx + 0x34], ecx
1804a4be1  lea     rdx, [rbp - 0x28]
1804a4be5  mov     rcx, rbx
1804a4be8  call    0x1804a0bd0
1804a4bed  mov     edi, dword ptr [rbp - 0x28]
1804a4bf0  shl     edi, 8
1804a4bf3  or      edi, 0x2004c
1804a4bf9  test    byte ptr [rbx + 0x58], 1
1804a4bfd  je      0x1804a4c0c
1804a4bff  mov     edx, 0x80000032
1804a4c04  mov     rcx, rbx
1804a4c07  call    0x18049d010
1804a4c0c  mov     edx, edi
1804a4c0e  mov     rcx, rbx
1804a4c11  add     rsp, 0x48
1804a4c15  pop     rdi
1804a4c16  pop     rsi
1804a4c17  pop     rbx
1804a4c18  pop     rbp
1804a4c19  jmp     0x18049d010
1804a4c1e  mov     rcx, qword ptr [rbx + 8]
1804a4c22  mov     edx, 0x9b6
1804a4c27  call    0x18049e240
1804a4c2c  int3    
1804a4c2d  mov     rcx, qword ptr [rbx + 8]
1804a4c31  mov     edx, 0x9b6
1804a4c36  call    0x18049e240
1804a4c3b  int3    
