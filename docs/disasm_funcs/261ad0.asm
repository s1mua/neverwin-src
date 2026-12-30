; rva start 0x261ad0 end 0x261c0c size 316 fragments 1
180261ad0  push    rbx
180261ad2  push    rsi
180261ad3  push    rdi
180261ad4  sub     rsp, 0x50
180261ad8  mov     rax, qword ptr [rip + 0x6b7a21] ; rva 0x919500
180261adf  xor     rax, rsp
180261ae2  mov     qword ptr [rsp + 0x48], rax
180261ae7  mov     rsi, r9
180261aea  mov     rbx, r8
180261aed  xor     edi, edi
180261aef  mov     dword ptr [rsp + 0x20], edi
180261af3  call    0x180261140
180261af8  test    rax, rax
180261afb  je      0x180261bf0
180261b01  mov     rdx, rbx
180261b04  mov     rcx, rax
180261b07  call    0x180261140
180261b0c  mov     rbx, rax
180261b0f  test    rax, rax
180261b12  je      0x180261bac
180261b18  mov     rcx, rax
180261b1b  call    0x18000f3a0
180261b20  shr     rax, 2
180261b24  movzx   ecx, al
180261b27  or      cl, 0x20
180261b2a  cmp     cl, 0x26
180261b2d  jne     0x180261b47
180261b2f  lea     rcx, [rbx + 8]
180261b33  call    0x18000f3a0
180261b38  mov     rdx, rax
180261b3b  lea     rcx, [rsp + 0x28]
180261b40  call    0x1802608e0
180261b45  jmp     0x180261b76
180261b47  cmp     al, 0x16
180261b49  jne     0x180261b5b
180261b4b  lea     rdx, [rbx + 8]
180261b4f  lea     rcx, [rsp + 0x28]
180261b54  call    0x1802608e0
180261b59  jmp     0x180261b76
180261b5b  xorps   xmm0, xmm0
180261b5e  movups  xmmword ptr [rsp + 0x28], xmm0
180261b63  mov     qword ptr [rsp + 0x38], rdi
180261b68  mov     qword ptr [rsp + 0x40], 0xf
180261b71  mov     byte ptr [rsp + 0x28], dil
180261b76  mov     edi, 3
180261b7b  mov     dword ptr [rsp + 0x20], edi
180261b7f  mov     rcx, qword ptr [rip + 0xa98352] ; rva 0xcf9ed8
180261b86  test    rcx, rcx
180261b89  je      0x180261bac
180261b8b  lea     rdx, [rsp + 0x28]
180261b90  cmp     qword ptr [rsp + 0x40], 0xf
180261b96  cmova   rdx, qword ptr [rsp + 0x28]
180261b9c  mov     r8, rsi
180261b9f  call    0x180260b00
180261ba4  test    eax, eax
180261ba6  jne     0x180261bac
180261ba8  mov     bl, 1
180261baa  jmp     0x180261bae
180261bac  xor     bl, bl
180261bae  test    dil, 1
180261bb2  je      0x180261bed
180261bb4  mov     rdx, qword ptr [rsp + 0x40]
180261bb9  cmp     rdx, 0xf
180261bbd  jbe     0x180261bed
180261bbf  inc     rdx
180261bc2  mov     rcx, qword ptr [rsp + 0x28]
180261bc7  cmp     rdx, 0x1000
180261bce  jb      0x180261be8
180261bd0  mov     rax, qword ptr [rcx - 8]
180261bd4  sub     rcx, rax
180261bd7  sub     rcx, 8
180261bdb  cmp     rcx, 0x1f
180261bdf  ja      0x180261c05
180261be1  add     rdx, 0x27
180261be5  mov     rcx, rax
180261be8  call    0x1804ece80
180261bed  movzx   eax, bl
180261bf0  mov     rcx, qword ptr [rsp + 0x48]
180261bf5  xor     rcx, rsp
180261bf8  call    0x1804eca80
180261bfd  add     rsp, 0x50
180261c01  pop     rdi
180261c02  pop     rsi
180261c03  pop     rbx
180261c04  ret     
180261c05  mov     ecx, 5
180261c0a  int     0x29
