; rva start 0x505acc end 0x505c7a size 430 fragments 1
180505acc  mov     r11, rsp
180505acf  mov     qword ptr [r11 + 0x18], r8
180505ad3  push    rbx
180505ad4  sub     rsp, 0x40
180505ad8  lea     rax, [r11 + 0x18]
180505adc  mov     qword ptr [r11 - 0x28], rdx
180505ae0  mov     qword ptr [r11 - 0x18], rax
180505ae4  lea     rbx, [rip - 0x505aeb] ; rva 0x0
180505aeb  mov     qword ptr [r11 - 0x20], rcx
180505aef  mov     r10, rcx
180505af2  xor     r11d, r11d
180505af5  mov     r8d, r11d
180505af8  mov     al, byte ptr [r10]
180505afb  cmp     al, byte ptr [r8 + rbx + 0x577904]
180505b03  je      0x180505b13
180505b05  cmp     al, byte ptr [r8 + rbx + 0x577908]
180505b0d  jne     0x180505ba3
180505b13  mov     rax, qword ptr [rdx + 0x10]
180505b17  inc     rax
180505b1a  mov     qword ptr [rdx + 0x10], rax
180505b1e  cmp     qword ptr [rdx + 8], r11
180505b22  je      0x180505b2f
180505b24  cmp     rax, qword ptr [rdx + 8]
180505b28  jbe     0x180505b2f
180505b2a  mov     cl, r11b
180505b2d  jmp     0x180505b45
180505b2f  mov     r9, qword ptr [rdx]
180505b32  mov     rax, qword ptr [r9 + 0x10]
180505b36  cmp     rax, qword ptr [r9 + 8]
180505b3a  je      0x180505b2a
180505b3c  mov     cl, byte ptr [rax]
180505b3e  inc     rax
180505b41  mov     qword ptr [r9 + 0x10], rax
180505b45  inc     r8
180505b48  mov     byte ptr [r10], cl
180505b4b  cmp     r8, 3
180505b4f  jne     0x180505af8
180505b51  mov     rax, qword ptr [rdx + 0x10]
180505b55  dec     rax
180505b58  mov     qword ptr [rdx + 0x10], rax
180505b5c  cmp     qword ptr [rdx + 8], r11
180505b60  je      0x180505b68
180505b62  cmp     rax, qword ptr [rdx + 8]
180505b66  ja      0x180505b82
180505b68  inc     cl
180505b6a  cmp     cl, 1
180505b6d  jbe     0x180505b82
180505b6f  mov     rcx, qword ptr [rdx]
180505b72  mov     rax, qword ptr [rcx + 0x10]
180505b76  cmp     rax, qword ptr [rcx]
180505b79  je      0x180505b82
180505b7b  dec     rax
180505b7e  mov     qword ptr [rcx + 0x10], rax
180505b82  mov     rax, qword ptr [rdx + 0x10]
180505b86  mov     qword ptr [rsp + 0x60], rax
180505b8b  inc     rax
180505b8e  mov     qword ptr [rdx + 0x10], rax
180505b92  cmp     qword ptr [rdx + 8], r11
180505b96  je      0x180505bb7
180505b98  cmp     rax, qword ptr [rdx + 8]
180505b9c  jbe     0x180505bb7
180505b9e  mov     cl, r11b
180505ba1  jmp     0x180505bcd
180505ba3  lea     rcx, [rsp + 0x20]
180505ba8  call    0x18050a6d8
180505bad  mov     eax, 7
180505bb2  jmp     0x180505c5b
180505bb7  mov     r8, qword ptr [rdx]
180505bba  mov     rax, qword ptr [r8 + 0x10]
180505bbe  cmp     rax, qword ptr [r8 + 8]
180505bc2  je      0x180505b9e
180505bc4  mov     cl, byte ptr [rax]
180505bc6  inc     rax
180505bc9  mov     qword ptr [r8 + 0x10], rax
180505bcd  mov     byte ptr [r10], cl
180505bd0  mov     r8, r11
180505bd3  cmp     cl, byte ptr [r8 + rbx + 0x57790c]
180505bdb  je      0x180505be7
180505bdd  cmp     cl, byte ptr [r8 + rbx + 0x577914]
180505be5  jne     0x180505c61
180505be7  mov     rax, qword ptr [rdx + 0x10]
180505beb  inc     rax
180505bee  mov     qword ptr [rdx + 0x10], rax
180505bf2  cmp     qword ptr [rdx + 8], r11
180505bf6  je      0x180505c03
180505bf8  cmp     rax, qword ptr [rdx + 8]
180505bfc  jbe     0x180505c03
180505bfe  mov     cl, r11b
180505c01  jmp     0x180505c19
180505c03  mov     r9, qword ptr [rdx]
180505c06  mov     rax, qword ptr [r9 + 0x10]
180505c0a  cmp     rax, qword ptr [r9 + 8]
180505c0e  je      0x180505bfe
180505c10  mov     cl, byte ptr [rax]
180505c12  inc     rax
180505c15  mov     qword ptr [r9 + 0x10], rax
180505c19  inc     r8
180505c1c  mov     byte ptr [r10], cl
180505c1f  cmp     r8, 5
180505c23  jne     0x180505bd3
180505c25  mov     rax, qword ptr [rdx + 0x10]
180505c29  dec     rax
180505c2c  mov     qword ptr [rdx + 0x10], rax
180505c30  cmp     qword ptr [rdx + 8], r11
180505c34  je      0x180505c3c
180505c36  cmp     rax, qword ptr [rdx + 8]
180505c3a  ja      0x180505c56
180505c3c  inc     cl
180505c3e  cmp     cl, 1
180505c41  jbe     0x180505c56
180505c43  mov     r8, qword ptr [rdx]
180505c46  mov     rcx, qword ptr [r8 + 0x10]
180505c4a  cmp     rcx, qword ptr [r8]
180505c4d  je      0x180505c56
180505c4f  dec     rcx
180505c52  mov     qword ptr [r8 + 0x10], rcx
180505c56  mov     eax, 3
180505c5b  add     rsp, 0x40
180505c5f  pop     rbx
180505c60  ret     
180505c61  lea     rcx, [rsp + 0x20]
180505c66  call    0x18050a6d8
180505c6b  movzx   eax, al
180505c6e  xor     eax, 1
180505c71  lea     eax, [rax*4 + 3]
180505c78  jmp     0x180505c5b
