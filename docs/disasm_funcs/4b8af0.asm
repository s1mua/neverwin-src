; rva start 0x4b8af0 end 0x4b8bf6 size 262 fragments 1
1804b8af0  push    rbx
1804b8af2  push    rbp
1804b8af3  push    rsi
1804b8af4  push    rdi
1804b8af5  push    r14
1804b8af7  sub     rsp, 0x20
1804b8afb  mov     rdi, qword ptr [rcx + 0x10]
1804b8aff  xor     r9d, r9d
1804b8b02  mov     r8d, 1
1804b8b08  mov     rbx, rcx
1804b8b0b  movzx   esi, byte ptr [rdi + 0x91]
1804b8b12  movzx   r14d, byte ptr [rdi + 0x93]
1804b8b1a  movzx   eax, sil
1804b8b1e  mov     rbp, qword ptr [rdi + 0x178]
1804b8b25  or      al, 0x30
1804b8b27  mov     byte ptr [rdi + 0x91], al
1804b8b2d  mov     byte ptr [rdi + 0x93], 0
1804b8b34  add     rdx, qword ptr [rcx + 0x38]
1804b8b38  call    0x18000329c
1804b8b3d  test    eax, eax
1804b8b3f  je      0x1804b8bb8
1804b8b41  add     qword ptr [rbx + 0x28], -8
1804b8b46  mov     ecx, 2
1804b8b4b  call    0x180510fec
1804b8b50  mov     rdx, rax
1804b8b53  lea     rcx, [rip + 0xb740e] ; rva 0x56ff68
1804b8b5a  call    0x18051c4a4
1804b8b5f  mov     rax, qword ptr [rbx + 0x28]
1804b8b63  mov     ecx, 2
1804b8b68  mov     rbx, qword ptr [rax]
1804b8b6b  movabs  rax, 0x7fffffffffff
1804b8b75  and     rax, rbx
1804b8b78  mov     rdx, rbx
1804b8b7b  add     rax, 0x18
1804b8b7f  sar     rdx, 0x2f
1804b8b83  cmp     edx, -5
1804b8b86  lea     rbx, [rip + 0x227027] ; rva 0x6dfbb4
1804b8b8d  cmove   rbx, rax
1804b8b91  call    0x180510fec
1804b8b96  mov     rdx, rax
1804b8b99  mov     rcx, rbx
1804b8b9c  call    0x18051c4a4
1804b8ba1  mov     ecx, 2
1804b8ba6  call    0x180510fec
1804b8bab  mov     rdx, rax
1804b8bae  mov     ecx, 0xa
1804b8bb3  call    0x18050ff88
1804b8bb8  movzx   eax, sil
1804b8bbc  mov     qword ptr [rdi + 0x178], rbp
1804b8bc3  xor     al, byte ptr [rdi + 0x91]
1804b8bc9  and     al, 0xf
1804b8bcb  mov     qword ptr [rdi + 0x368], rbp
1804b8bd2  xor     al, sil
1804b8bd5  cmp     byte ptr [rdi + 0x93], 0xff
1804b8bdc  mov     byte ptr [rdi + 0x91], al
1804b8be2  je      0x1804b8beb
1804b8be4  mov     byte ptr [rdi + 0x93], r14b
1804b8beb  add     rsp, 0x20
1804b8bef  pop     r14
1804b8bf1  pop     rdi
1804b8bf2  pop     rsi
1804b8bf3  pop     rbp
1804b8bf4  pop     rbx
1804b8bf5  ret     
