; rva start 0x35ae42 end 0x35af77 size 309
18035ae42  mov     qword ptr [rsp + 0x38], rbp
18035ae47  movabs  rbp, 0xcbf29ce484222325
18035ae51  mov     qword ptr [rsp + 0x40], rsi
18035ae56  movabs  rsi, 0x100000001b3
18035ae60  movzx   eax, byte ptr [rcx + 0x11]
18035ae64  movzx   r8d, byte ptr [rcx + 0x10]
18035ae69  mov     rdx, qword ptr [rdx]
18035ae6c  xor     r8, rbp
18035ae6f  imul    r8, rsi
18035ae73  xor     r8, rax
18035ae76  movzx   eax, byte ptr [rcx + 0x12]
18035ae7a  imul    r8, rsi
18035ae7e  xor     r8, rax
18035ae81  movzx   eax, byte ptr [rcx + 0x13]
18035ae85  imul    r8, rsi
18035ae89  xor     r8, rax
18035ae8c  mov     rax, qword ptr [rip + 0xdac155] ; rva 0x1106fe8
18035ae93  imul    r8, rsi
18035ae97  and     r8, r9
18035ae9a  add     r8, r8
18035ae9d  mov     r9, qword ptr [rax + r8*8]
18035aea1  lea     rdi, [rax + r8*8]
18035aea5  lea     r11, [rax + r8*8]
18035aea9  cmp     r9, rbx
18035aeac  jne     0x18035aeba
18035aeae  mov     qword ptr [rdi], rcx
18035aeb1  mov     qword ptr [r11 + 8], rcx
18035aeb5  jmp     0x18035af33
18035aeba  mov     rax, qword ptr [r11 + 8]
18035aebe  mov     r8d, dword ptr [rcx + 0x10]
18035aec2  cmp     r8d, dword ptr [rax + 0x10]
18035aec6  jne     0x18035aef7
18035aec8  mov     r10, qword ptr [rax]
18035aecb  cmp     r10, rcx
18035aece  je      0x18035aef1
18035aed0  mov     r9, qword ptr [rcx + 8]
18035aed4  mov     qword ptr [r9], rdx
18035aed7  mov     rax, qword ptr [rdx + 8]
18035aedb  mov     qword ptr [rax], r10
18035aede  mov     r8, qword ptr [r10 + 8]
18035aee2  mov     qword ptr [r8], rcx
18035aee5  mov     qword ptr [r10 + 8], rax
18035aee9  mov     qword ptr [rdx + 8], r9
18035aeed  mov     qword ptr [rcx + 8], r8
18035aef1  mov     qword ptr [r11 + 8], rcx
18035aef5  jmp     0x18035af33
18035aef7  cmp     r9, rax
18035aefa  je      0x18035af0f
18035aefc  nop     dword ptr [rax]
18035af00  mov     rax, qword ptr [rax + 8]
18035af04  cmp     r8d, dword ptr [rax + 0x10]
18035af08  je      0x18035af47
18035af0a  cmp     r9, rax
18035af0d  jne     0x18035af00
18035af0f  mov     r10, qword ptr [rcx + 8]
18035af13  mov     qword ptr [r10], rdx
18035af16  mov     r8, qword ptr [rdx + 8]
18035af1a  mov     qword ptr [r8], rax
18035af1d  mov     r9, qword ptr [rax + 8]
18035af21  mov     qword ptr [r9], rcx
18035af24  mov     qword ptr [rax + 8], r8
18035af28  mov     qword ptr [rdx + 8], r10
18035af2c  mov     qword ptr [rcx + 8], r9
18035af30  mov     qword ptr [rdi], rcx
18035af33  mov     rcx, rdx
18035af36  cmp     rdx, rbx
18035af39  je      0x18035af6d
18035af3b  mov     r9, qword ptr [rip + 0xdac0be] ; rva 0x1107000
18035af42  jmp     0x18035ae60
18035af47  mov     r9, qword ptr [rax]
18035af4a  mov     r10, qword ptr [rcx + 8]
18035af4e  mov     qword ptr [r10], rdx
18035af51  mov     rax, qword ptr [rdx + 8]
18035af55  mov     qword ptr [rax], r9
18035af58  mov     r8, qword ptr [r9 + 8]
18035af5c  mov     qword ptr [r8], rcx
18035af5f  mov     qword ptr [r9 + 8], rax
18035af63  mov     qword ptr [rdx + 8], r10
18035af67  mov     qword ptr [rcx + 8], r8
18035af6b  jmp     0x18035af33
18035af6d  mov     rbp, qword ptr [rsp + 0x38]
18035af72  mov     rsi, qword ptr [rsp + 0x40]
