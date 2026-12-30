; rva start 0x45d39 end 0x45da2 size 105
180045d39  mov     qword ptr [rsp + 0xb0], rsi
180045d41  mov     esi, 1
180045d46  je      0x180045d7f
180045d48  cmp     dword ptr [rip + 0xc89ba5], 0
180045d4f  je      0x180045d7f
180045d51  cmp     byte ptr [rip + 0x9171dc], 0
180045d58  jne     0x180045d77
180045d5a  mov     rcx, qword ptr [rip + 0xc89a8f] ; rva 0xccf7f0
180045d61  test    rcx, rcx
180045d64  je      0x180045d7f
180045d66  test    rdi, rdi
180045d69  je      0x180045d77
180045d6b  mov     rdx, rdi
180045d6e  call    0x1800440c0
180045d73  test    al, al
180045d75  jne     0x180045d7f
180045d77  movzx   ebx, sil
180045d7b  mov     eax, esi
180045d7d  jmp     0x180045d83
180045d7f  xor     bl, bl
180045d81  xor     eax, eax
180045d83  cmp     rdi, qword ptr [rip + 0x91ce7e] ; rva 0x962c08
180045d8a  xorps   xmm7, xmm7
180045d8d  jne     0x180045d9b
180045d8f  cmp     eax, dword ptr [rip + 0x91ce7b] ; rva 0x962c10
180045d95  je      0x180045e70
180045d9b  mov     rcx, qword ptr [rip + 0xc89a4e] ; rva 0xccf7f0
