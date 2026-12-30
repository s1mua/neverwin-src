; rva start 0x35ac72 end 0x35ada7 size 309
18035ac72  mov     qword ptr [rsp + 0x38], rbp
18035ac77  movabs  rbp, 0xcbf29ce484222325
18035ac81  mov     qword ptr [rsp + 0x40], rsi
18035ac86  movabs  rsi, 0x100000001b3
18035ac90  movzx   eax, byte ptr [rcx + 0x11]
18035ac94  movzx   r8d, byte ptr [rcx + 0x10]
18035ac99  mov     rdx, qword ptr [rdx]
18035ac9c  xor     r8, rbp
18035ac9f  imul    r8, rsi
18035aca3  xor     r8, rax
18035aca6  movzx   eax, byte ptr [rcx + 0x12]
18035acaa  imul    r8, rsi
18035acae  xor     r8, rax
18035acb1  movzx   eax, byte ptr [rcx + 0x13]
18035acb5  imul    r8, rsi
18035acb9  xor     r8, rax
18035acbc  mov     rax, qword ptr [rip + 0xdacb05] ; rva 0x11077c8
18035acc3  imul    r8, rsi
18035acc7  and     r8, r9
18035acca  add     r8, r8
18035accd  mov     r9, qword ptr [rax + r8*8]
18035acd1  lea     rdi, [rax + r8*8]
18035acd5  lea     r11, [rax + r8*8]
18035acd9  cmp     r9, rbx
18035acdc  jne     0x18035acea
18035acde  mov     qword ptr [rdi], rcx
18035ace1  mov     qword ptr [r11 + 8], rcx
18035ace5  jmp     0x18035ad63
18035acea  mov     rax, qword ptr [r11 + 8]
18035acee  mov     r8d, dword ptr [rcx + 0x10]
18035acf2  cmp     r8d, dword ptr [rax + 0x10]
18035acf6  jne     0x18035ad27
18035acf8  mov     r10, qword ptr [rax]
18035acfb  cmp     r10, rcx
18035acfe  je      0x18035ad21
18035ad00  mov     r9, qword ptr [rcx + 8]
18035ad04  mov     qword ptr [r9], rdx
18035ad07  mov     rax, qword ptr [rdx + 8]
18035ad0b  mov     qword ptr [rax], r10
18035ad0e  mov     r8, qword ptr [r10 + 8]
18035ad12  mov     qword ptr [r8], rcx
18035ad15  mov     qword ptr [r10 + 8], rax
18035ad19  mov     qword ptr [rdx + 8], r9
18035ad1d  mov     qword ptr [rcx + 8], r8
18035ad21  mov     qword ptr [r11 + 8], rcx
18035ad25  jmp     0x18035ad63
18035ad27  cmp     r9, rax
18035ad2a  je      0x18035ad3f
18035ad2c  nop     dword ptr [rax]
18035ad30  mov     rax, qword ptr [rax + 8]
18035ad34  cmp     r8d, dword ptr [rax + 0x10]
18035ad38  je      0x18035ad77
18035ad3a  cmp     r9, rax
18035ad3d  jne     0x18035ad30
18035ad3f  mov     r10, qword ptr [rcx + 8]
18035ad43  mov     qword ptr [r10], rdx
18035ad46  mov     r8, qword ptr [rdx + 8]
18035ad4a  mov     qword ptr [r8], rax
18035ad4d  mov     r9, qword ptr [rax + 8]
18035ad51  mov     qword ptr [r9], rcx
18035ad54  mov     qword ptr [rax + 8], r8
18035ad58  mov     qword ptr [rdx + 8], r10
18035ad5c  mov     qword ptr [rcx + 8], r9
18035ad60  mov     qword ptr [rdi], rcx
18035ad63  mov     rcx, rdx
18035ad66  cmp     rdx, rbx
18035ad69  je      0x18035ad9d
18035ad6b  mov     r9, qword ptr [rip + 0xdaca6e] ; rva 0x11077e0
18035ad72  jmp     0x18035ac90
18035ad77  mov     r9, qword ptr [rax]
18035ad7a  mov     r10, qword ptr [rcx + 8]
18035ad7e  mov     qword ptr [r10], rdx
18035ad81  mov     rax, qword ptr [rdx + 8]
18035ad85  mov     qword ptr [rax], r9
18035ad88  mov     r8, qword ptr [r9 + 8]
18035ad8c  mov     qword ptr [r8], rcx
18035ad8f  mov     qword ptr [r9 + 8], rax
18035ad93  mov     qword ptr [rdx + 8], r10
18035ad97  mov     qword ptr [rcx + 8], r8
18035ad9b  jmp     0x18035ad63
18035ad9d  mov     rbp, qword ptr [rsp + 0x38]
18035ada2  mov     rsi, qword ptr [rsp + 0x40]
