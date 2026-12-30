; rva start 0x4c1e60 end 0x4c1f77 size 279 fragments 1
1804c1e60  push    rbx
1804c1e62  push    rbp
1804c1e63  push    rsi
1804c1e64  push    rdi
1804c1e65  push    r14
1804c1e67  push    r15
1804c1e69  sub     rsp, 0x28
1804c1e6d  mov     ebp, edx
1804c1e6f  mov     rbx, rcx
1804c1e72  mov     rdx, qword ptr [rsp + 0x80]
1804c1e7a  mov     rcx, r9
1804c1e7d  mov     esi, r8d
1804c1e80  call    0x18048f530
1804c1e85  xor     r14d, r14d
1804c1e88  mov     r9d, ebp
1804c1e8b  test    eax, eax
1804c1e8d  mov     r15d, eax
1804c1e90  mov     eax, 0x8000
1804c1e95  sete    r14b
1804c1e99  or      r9d, esi
1804c1e9c  cmp     r9w, ax
1804c1ea0  jb      0x1804c1f2f
1804c1ea6  mov     edx, 0x13
1804c1eab  mov     edi, ebp
1804c1ead  shr     edi, 0x18
1804c1eb0  mov     ecx, esi
1804c1eb2  and     edi, 0x1f
1804c1eb5  lea     eax, [rdi - 0xf]
1804c1eb8  cmp     eax, 4
1804c1ebb  cmovbe  edi, edx
1804c1ebe  shr     ecx, 0x18
1804c1ec1  and     ecx, 0x1f
1804c1ec4  lea     eax, [rcx - 0xf]
1804c1ec7  cmp     eax, 4
1804c1eca  cmovbe  ecx, edx
1804c1ecd  cmp     edi, ecx
1804c1ecf  je      0x1804c1efe
1804c1ed1  cmp     edi, edx
1804c1ed3  jne     0x1804c1f3f
1804c1ed5  cmp     ecx, 0xe
1804c1ed8  jne     0x1804c1f65
1804c1ede  mov     rcx, rbx
1804c1ee1  mov     dword ptr [rbx + 0xba], 0x5b0e01d3
1804c1eeb  mov     word ptr [rbx + 0xb8], bp
1804c1ef2  call    0x1804d6ae0
1804c1ef7  mov     ebp, eax
1804c1ef9  mov     edi, 0xe
1804c1efe  test    r15d, r15d
1804c1f01  mov     word ptr [rbx + 0xb8], bp
1804c1f08  mov     ecx, 0x880
1804c1f0d  mov     word ptr [rbx + 0xba], si
1804c1f14  mov     eax, 0x980
1804c1f19  cmove   cx, ax
1804c1f1d  or      cx, di
1804c1f20  mov     word ptr [rbx + 0xbc], cx
1804c1f27  mov     rcx, rbx
1804c1f2a  call    0x1804d6ae0
1804c1f2f  mov     eax, r14d
1804c1f32  add     rsp, 0x28
1804c1f36  pop     r15
1804c1f38  pop     r14
1804c1f3a  pop     rdi
1804c1f3b  pop     rsi
1804c1f3c  pop     rbp
1804c1f3d  pop     rbx
1804c1f3e  ret     
1804c1f3f  cmp     edi, 0xe
1804c1f42  jne     0x1804c1f65
1804c1f44  cmp     ecx, edx
1804c1f46  jne     0x1804c1f65
1804c1f48  mov     rcx, rbx
1804c1f4b  mov     dword ptr [rbx + 0xba], 0x5b0e01d3
1804c1f55  mov     word ptr [rbx + 0xb8], si
1804c1f5c  call    0x1804d6ae0
1804c1f61  mov     esi, eax
1804c1f63  jmp     0x1804c1efe
1804c1f65  mov     eax, 2
1804c1f6a  add     rsp, 0x28
1804c1f6e  pop     r15
1804c1f70  pop     r14
1804c1f72  pop     rdi
1804c1f73  pop     rsi
1804c1f74  pop     rbp
1804c1f75  pop     rbx
1804c1f76  ret     
