; rva start 0x411a10 end 0x411ab1 size 161 fragments 1 leaf
180411a10  mov     rax, qword ptr [rip + 0x88f039] ; rva 0xca0a50
180411a17  mov     r8d, 0xffffffff
180411a1d  mov     rdx, qword ptr [rax + 0x2360]
180411a24  cmp     ecx, r8d
180411a27  jne     0x180411a34
180411a29  mov     eax, dword ptr [rdx + 0x74]
180411a2c  mov     ecx, r8d
180411a2f  cmp     eax, ecx
180411a31  cmovne  ecx, eax
180411a34  cmp     ecx, dword ptr [rdx + 0x6c]
180411a37  cmove   ecx, r8d
180411a3b  test    byte ptr [rdx + 4], 7
180411a3f  je      0x180411ab0
180411a41  movzx   eax, word ptr [rdx + 0x78]
180411a45  lea     r10, [rip + 0x2b0b74] ; rva 0x6c25c0
180411a4c  mov     r9d, dword ptr [rdx]
180411a4f  not     r9d
180411a52  mov     word ptr [rdx + 0x226], cx
180411a59  mov     word ptr [rdx + 0x7a], ax
180411a5d  mov     r8d, r9d
180411a60  mov     byte ptr [rdx + 0x23f], 1
180411a67  lea     rax, [rip + 0x497cfb] ; rva 0x8a9769
180411a6e  mov     cl, 0x23
180411a70  cmp     cl, 0x23
180411a73  jne     0x180411a87
180411a75  cmp     byte ptr [rax], cl
180411a77  jne     0x180411a87
180411a79  cmp     byte ptr [rax + 1], cl
180411a7c  jne     0x180411a87
180411a7e  mov     r8d, r9d
180411a81  add     rax, 2
180411a85  jmp     0x180411a99
180411a87  movzx   edx, r8b
180411a8b  movzx   ecx, cl
180411a8e  xor     rdx, rcx
180411a91  shr     r8d, 8
180411a95  xor     r8d, dword ptr [r10 + rdx*4]
180411a99  movzx   ecx, byte ptr [rax]
180411a9c  inc     rax
180411a9f  test    cl, cl
180411aa1  jne     0x180411a70
180411aa3  not     r8d
180411aa6  xor     edx, edx
180411aa8  mov     ecx, r8d
180411aab  jmp     0x1803ed9b0
180411ab0  ret     
