; rva start 0x4c5a70 end 0x4c5b6c size 252
1804c5a70  mov     edx, ecx
1804c5a72  mov     qword ptr [rsp + 0x20], r14
1804c5a77  mov     ebp, 0xffe7
1804c5a7c  mov     rcx, rbx
1804c5a7f  mov     r8d, ebp
1804c5a82  call    0x1804d13e0
1804c5a87  movzx   edx, word ptr [rdi]
1804c5a8a  btr     ebp, eax
1804c5a8d  mov     r8d, ebp
1804c5a90  mov     rcx, rbx
1804c5a93  mov     r14d, eax
1804c5a96  call    0x1804c7e00
1804c5a9b  test    r14b, r14b
1804c5a9e  js      0x1804c5af6
1804c5aa0  add     dword ptr [rbx + 0xa0], 4
1804c5aa7  mov     edx, 0x810000fe
1804c5aac  movzx   ecx, byte ptr [rdi + 4]
1804c5ab0  mov     r9d, 0x20
1804c5ab6  mov     rax, qword ptr [rbx + 0x80]
1804c5abd  and     ecx, 0x1f
1804c5ac0  not     ecx
1804c5ac2  mov     r8d, 1
1804c5ac8  shl     ecx, 0xf
1804c5acb  mov     dword ptr [rax - 4], ecx
1804c5ace  mov     rcx, rbx
1804c5ad1  add     qword ptr [rbx + 0x80], -4
1804c5ad9  call    0x1804d0390
1804c5ade  add     dword ptr [rbx + 0xa0], -4
1804c5ae5  mov     edx, 0x890000fe
1804c5aea  or      r14d, 0x80200
1804c5af1  mov     r8d, r14d
1804c5af4  jmp     0x1804c5b4f
1804c5af6  movzx   eax, byte ptr [rsi + 4]
1804c5afa  and     al, 0x1f
1804c5afc  cmp     al, 2
1804c5afe  jbe     0x1804c5b2a
1804c5b00  mov     rcx, qword ptr [rbx + 0x80]
1804c5b07  mov     r9d, 0x20
1804c5b0d  mov     eax, dword ptr [rsi]
1804c5b0f  xor     r8d, r8d
1804c5b12  mov     edx, 0xc70000fe
1804c5b17  mov     dword ptr [rcx - 4], eax
1804c5b1a  mov     rcx, rbx
1804c5b1d  add     qword ptr [rbx + 0x80], -4
1804c5b25  call    0x1804d0390
1804c5b2a  mov     rax, qword ptr [rbx + 0x80]
1804c5b31  mov     edx, 0xc70000fe
1804c5b36  add     dword ptr [rbx + 0xa0], 4
1804c5b3d  mov     dword ptr [rax - 4], 0xfff90000
1804c5b44  add     qword ptr [rbx + 0x80], -4
1804c5b4c  xor     r8d, r8d
1804c5b4f  mov     r9d, 0x20
1804c5b55  mov     rcx, rbx
1804c5b58  call    0x1804d0390
1804c5b5d  mov     r14, qword ptr [rsp + 0x20]
1804c5b62  mov     rbp, qword ptr [rsp + 0x40]
1804c5b67  mov     rsi, qword ptr [rsp + 0x50]
