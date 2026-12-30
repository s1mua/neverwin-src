; rva start 0xdfba9 end 0xdfc36 size 141
1800dfba9  mov     qword ptr [rsp + 0x50], rbx
1800dfbae  lea     rcx, [rip + 0x5f267b] ; rva 0x6d2230
1800dfbb5  mov     rbx, qword ptr [rip + 0x881f2c] ; rva 0x961ae8
1800dfbbc  mov     qword ptr [rsp + 0x58], rbp
1800dfbc1  mov     qword ptr [rsp + 0x40], rdi
1800dfbc6  mov     byte ptr [rip + 0xbc419a], 1
1800dfbcd  call    qword ptr [rip + 0x48b5ad] ; rva 0x56b180
1800dfbd3  mov     rdi, rax
1800dfbd6  test    rax, rax
1800dfbd9  jne     0x1800dfbe0
1800dfbdb  mov     rbp, rax
1800dfbde  jmp     0x1800dfc1f
1800dfbe0  xorps   xmm0, xmm0
1800dfbe3  xor     eax, eax
1800dfbe5  movups  xmmword ptr [rsp + 0x20], xmm0
1800dfbea  mov     qword ptr [rsp + 0x30], rax
1800dfbef  call    qword ptr [rip + 0x48b69b] ; rva 0x56b290
1800dfbf5  mov     r9d, 0x18
1800dfbfb  lea     r8, [rsp + 0x20]
1800dfc00  mov     rcx, rax
1800dfc03  mov     rdx, rdi
1800dfc06  call    qword ptr [rip + 0x48b68c] ; rva 0x56b298
1800dfc0c  test    eax, eax
1800dfc0e  jne     0x1800dfc16
1800dfc10  xor     edi, edi
1800dfc12  mov     ebp, edi
1800dfc14  jmp     0x1800dfc1f
1800dfc16  mov     ebp, dword ptr [rsp + 0x28]
1800dfc1a  mov     rdi, qword ptr [rsp + 0x20]
1800dfc1f  test    rbx, rbx
1800dfc22  je      0x1800dfcb4
1800dfc28  test    rdi, rdi
1800dfc2b  je      0x1800dfcb4
1800dfc31  test    rbp, rbp
1800dfc34  je      0x1800dfcb4
