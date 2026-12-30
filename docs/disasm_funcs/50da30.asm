; rva start 0x50da30 end 0x50db4e size 286 fragments 1
18050da30  mov     qword ptr [rsp + 8], rbx
18050da35  push    rdi
18050da36  sub     rsp, 0x20
18050da3a  mov     edx, dword ptr [rcx + 0x50]
18050da3d  mov     rbx, rcx
18050da40  cmp     edx, 5
18050da43  jg      0x18050dad0
18050da49  je      0x18050dac9
18050da4b  xor     edi, edi
18050da4d  test    edx, edx
18050da4f  je      0x18050da90
18050da51  sub     edx, 1
18050da54  je      0x18050da81
18050da56  sub     edx, 1
18050da59  je      0x18050da7d
18050da5b  sub     edx, 1
18050da5e  je      0x18050da6d
18050da60  cmp     edx, 1
18050da63  jne     0x18050dae4
18050da65  lea     edx, [rdi + 8]
18050da68  jmp     0x18050db3b
18050da6d  mov     edx, 0xa
18050da72  mov     r8d, 1
18050da78  jmp     0x18050db3e
18050da7d  xor     edx, edx
18050da7f  jmp     0x18050da72
18050da81  mov     edx, 1
18050da86  call    0x18050e690
18050da8b  jmp     0x18050db43
18050da90  add     rcx, 0x20
18050da94  call    0x18050d4fc
18050da99  sub     rax, 1
18050da9d  je      0x18050dab4
18050da9f  cmp     rax, 1
18050daa3  jne     0x18050dac4
18050daa5  xor     r8d, r8d
18050daa8  xor     edx, edx
18050daaa  mov     rcx, rbx
18050daad  call    0x180509f1c
18050dab2  jmp     0x18050dac1
18050dab4  xor     r8d, r8d
18050dab7  xor     edx, edx
18050dab9  mov     rcx, rbx
18050dabc  call    0x1805097d8
18050dac1  mov     dil, al
18050dac4  mov     al, dil
18050dac7  jmp     0x18050db43
18050dac9  mov     edx, 0xa
18050dace  jmp     0x18050db3b
18050dad0  sub     edx, 6
18050dad3  je      0x18050db36
18050dad5  sub     edx, 1
18050dad8  je      0x18050db2f
18050dada  sub     edx, 1
18050dadd  je      0x18050db04
18050dadf  cmp     edx, 1
18050dae2  je      0x18050dae8
18050dae4  xor     al, al
18050dae6  jmp     0x18050db43
18050dae8  xor     edi, edi
18050daea  cmp     byte ptr [rcx + 0x3a], dil
18050daee  je      0x18050daf5
18050daf0  lea     eax, [rdi + 1]
18050daf3  jmp     0x18050db43
18050daf5  mov     rdx, qword ptr [rcx + 0x18]
18050daf9  sub     rdx, qword ptr [rcx + 8]
18050dafd  call    0x18050f7c8
18050db02  jmp     0x18050db43
18050db04  add     rcx, 0x20
18050db08  call    0x18050d4fc
18050db0d  sub     rax, 1
18050db11  je      0x18050db26
18050db13  cmp     rax, 1
18050db17  je      0x18050db1d
18050db19  xor     edi, edi
18050db1b  jmp     0x18050dac4
18050db1d  xor     r8d, r8d
18050db20  lea     edx, [r8 + 8]
18050db24  jmp     0x18050daaa
18050db26  xor     r8d, r8d
18050db29  lea     edx, [r8 + 8]
18050db2d  jmp     0x18050dab9
18050db2f  call    0x18050ddf4
18050db34  jmp     0x18050db43
18050db36  mov     edx, 0x10
18050db3b  xor     r8d, r8d
18050db3e  call    0x18050dff4
18050db43  mov     rbx, qword ptr [rsp + 0x30]
18050db48  add     rsp, 0x20
18050db4c  pop     rdi
18050db4d  ret     
