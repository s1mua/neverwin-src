; rva start 0x529b14 end 0x529c1c size 264 fragments 1
180529b14  mov     rax, rsp
180529b17  mov     qword ptr [rax + 8], rbx
180529b1b  mov     qword ptr [rax + 0x10], rbp
180529b1f  mov     qword ptr [rax + 0x18], rsi
180529b23  mov     qword ptr [rax + 0x20], rdi
180529b27  push    r14
180529b29  sub     rsp, 0x20
180529b2d  xor     esi, esi
180529b2f  xor     r14d, r14d
180529b32  movsxd  rcx, esi
180529b35  lea     rdi, [rip + 0x775e54] ; rva 0xc9f990
180529b3c  mov     rax, rcx
180529b3f  and     ecx, 0x3f
180529b42  sar     rax, 6
180529b46  lea     rbx, [rcx + rcx*8]
180529b4a  mov     rdi, qword ptr [rdi + rax*8]
180529b4e  mov     rax, qword ptr [rdi + rbx*8 + 0x28]
180529b53  add     rax, 2
180529b57  cmp     rax, 1
180529b5b  jbe     0x180529b67
180529b5d  or      byte ptr [rdi + rbx*8 + 0x38], 0x80
180529b62  jmp     0x180529bf2
180529b67  mov     byte ptr [rdi + rbx*8 + 0x38], 0x81
180529b6c  mov     ecx, esi
180529b6e  test    esi, esi
180529b70  je      0x180529b88
180529b72  sub     ecx, 1
180529b75  je      0x180529b81
180529b77  cmp     ecx, 1
180529b7a  mov     ecx, 0xfffffff4
180529b7f  jmp     0x180529b8d
180529b81  mov     ecx, 0xfffffff5
180529b86  jmp     0x180529b8d
180529b88  mov     ecx, 0xfffffff6
180529b8d  call    qword ptr [rip + 0x4154d] ; rva 0x56b0e0
180529b93  mov     rbp, rax
180529b96  lea     rcx, [rax + 1]
180529b9a  cmp     rcx, 1
180529b9e  jbe     0x180529bcd
180529ba0  mov     rcx, rax
180529ba3  call    qword ptr [rip + 0x4158f] ; rva 0x56b138
180529ba9  test    eax, eax
180529bab  je      0x180529bcd
180529bad  movzx   eax, al
180529bb0  mov     qword ptr [rdi + rbx*8 + 0x28], rbp
180529bb5  cmp     eax, 2
180529bb8  jne     0x180529bc1
180529bba  or      byte ptr [rdi + rbx*8 + 0x38], 0x40
180529bbf  jmp     0x180529bf2
180529bc1  cmp     eax, 3
180529bc4  jne     0x180529bf2
180529bc6  or      byte ptr [rdi + rbx*8 + 0x38], 8
180529bcb  jmp     0x180529bf2
180529bcd  or      byte ptr [rdi + rbx*8 + 0x38], 0x40
180529bd2  mov     qword ptr [rdi + rbx*8 + 0x28], 0xfffffffffffffffe
180529bdb  mov     rax, qword ptr [rip + 0x77596e] ; rva 0xc9f550
180529be2  test    rax, rax
180529be5  je      0x180529bf2
180529be7  mov     rax, qword ptr [r14 + rax]
180529beb  mov     dword ptr [rax + 0x18], 0xfffffffe
180529bf2  inc     esi
180529bf4  add     r14, 8
180529bf8  cmp     esi, 3
180529bfb  jne     0x180529b32
180529c01  mov     rbx, qword ptr [rsp + 0x30]
180529c06  mov     rbp, qword ptr [rsp + 0x38]
180529c0b  mov     rsi, qword ptr [rsp + 0x40]
180529c10  mov     rdi, qword ptr [rsp + 0x48]
180529c15  add     rsp, 0x20
180529c19  pop     r14
180529c1b  ret     
