; rva start 0x506b9c end 0x506c15 size 121 fragments 1
180506b9c  mov     qword ptr [rsp + 8], rbx
180506ba1  xor     r8d, r8d
180506ba4  lea     rbx, [rip - 0x506bab] ; rva 0x0
180506bab  mov     r9d, r8d
180506bae  mov     r10, rdx
180506bb1  mov     r11, rcx
180506bb4  mov     al, byte ptr [r11]
180506bb7  cmp     al, byte ptr [r9 + rbx + 0x5779c8]
180506bbf  je      0x180506bcb
180506bc1  cmp     al, byte ptr [r9 + rbx + 0x5779cc]
180506bc9  jne     0x180506c0c
180506bcb  mov     rax, qword ptr [r10 + 0x10]
180506bcf  inc     rax
180506bd2  mov     qword ptr [r10 + 0x10], rax
180506bd6  cmp     qword ptr [r10 + 8], r8
180506bda  je      0x180506be7
180506bdc  cmp     rax, qword ptr [r10 + 8]
180506be0  jbe     0x180506be7
180506be2  mov     cl, r8b
180506be5  jmp     0x180506bfd
180506be7  mov     rdx, qword ptr [r10]
180506bea  mov     rax, qword ptr [rdx + 0x10]
180506bee  cmp     rax, qword ptr [rdx + 8]
180506bf2  je      0x180506be2
180506bf4  mov     cl, byte ptr [rax]
180506bf6  inc     rax
180506bf9  mov     qword ptr [rdx + 0x10], rax
180506bfd  inc     r9
180506c00  mov     byte ptr [r11], cl
180506c03  cmp     r9, 4
180506c07  jne     0x180506bb4
180506c09  mov     r8b, 1
180506c0c  mov     rbx, qword ptr [rsp + 8]
180506c11  mov     al, r8b
180506c14  ret     
