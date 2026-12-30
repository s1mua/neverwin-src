; rva start 0x37fd30 end 0x37ff24 size 500 fragments 5
; fragment 0x37fd30..0x37fd5b
18037fd30  push    rdi
18037fd32  sub     rsp, 0x20
18037fd36  movabs  rax, 0xfffffffffffffff
18037fd40  mov     edi, 1
18037fd45  bsr     rcx, rax
18037fd49  mov     eax, edi
18037fd4b  shl     rax, cl
18037fd4e  cmp     rdx, rax
18037fd51  ja      0x18037ff17
18037fd57  lea     rax, [rdx - 1]
; fragment 0x37fd5b..0x37fdb2
18037fd5b  mov     qword ptr [rsp + 0x30], rbx
18037fd60  mov     rbx, qword ptr [rip + 0xd88411] ; rva 0x1108178
18037fd67  or      rax, rdi
18037fd6a  bsr     rcx, rax
18037fd6e  mov     edx, 2
18037fd73  mov     r8, rbx
18037fd76  inc     ecx
18037fd78  shl     rdi, cl
18037fd7b  shl     rdx, cl
18037fd7e  lea     rcx, [rip + 0xd88403] ; rva 0x1108188
18037fd85  call    0x180029d30
18037fd8a  mov     rcx, qword ptr [rip + 0xd883e7] ; rva 0x1108178
18037fd91  lea     r9, [rdi - 1]
18037fd95  mov     qword ptr [rip + 0xd88404], r9
18037fd9c  mov     qword ptr [rip + 0xd88405], rdi
18037fda3  mov     rcx, qword ptr [rcx]
18037fda6  mov     rdx, rcx
18037fda9  cmp     rcx, rbx
18037fdac  je      0x18037ff0c
; fragment 0x37fdb2..0x37ff0c
18037fdb2  mov     qword ptr [rsp + 0x38], rbp
18037fdb7  movabs  rbp, 0xcbf29ce484222325
18037fdc1  mov     qword ptr [rsp + 0x40], rsi
18037fdc6  movabs  rsi, 0x100000001b3
18037fdd0  movzx   eax, byte ptr [rcx + 0x11]
18037fdd4  movzx   r8d, byte ptr [rcx + 0x10]
18037fdd9  mov     rdi, qword ptr [rip + 0xd883a8] ; rva 0x1108188
18037fde0  xor     r8, rbp
18037fde3  mov     rdx, qword ptr [rdx]
18037fde6  imul    r8, rsi
18037fdea  xor     r8, rax
18037fded  movzx   eax, byte ptr [rcx + 0x12]
18037fdf1  imul    r8, rsi
18037fdf5  xor     r8, rax
18037fdf8  movzx   eax, byte ptr [rcx + 0x13]
18037fdfc  imul    r8, rsi
18037fe00  xor     r8, rax
18037fe03  movzx   eax, byte ptr [rcx + 0x14]
18037fe07  imul    r8, rsi
18037fe0b  xor     r8, rax
18037fe0e  movzx   eax, byte ptr [rcx + 0x15]
18037fe12  imul    r8, rsi
18037fe16  xor     r8, rax
18037fe19  movzx   eax, byte ptr [rcx + 0x16]
18037fe1d  imul    r8, rsi
18037fe21  xor     r8, rax
18037fe24  movzx   eax, byte ptr [rcx + 0x17]
18037fe28  imul    r8, rsi
18037fe2c  xor     r8, rax
18037fe2f  imul    r8, rsi
18037fe33  and     r8, r9
18037fe36  add     r8, r8
18037fe39  mov     r10, qword ptr [rdi + r8*8]
18037fe3d  cmp     r10, rbx
18037fe40  jne     0x18037fe50
18037fe42  mov     qword ptr [rdi + r8*8], rcx
18037fe46  mov     qword ptr [rdi + r8*8 + 8], rcx
18037fe4b  jmp     0x18037fec8
18037fe50  mov     rax, qword ptr [rdi + r8*8 + 8]
18037fe55  mov     r9, qword ptr [rcx + 0x10]
18037fe59  cmp     r9, qword ptr [rax + 0x10]
18037fe5d  jne     0x18037fe8f
18037fe5f  mov     r11, qword ptr [rax]
18037fe62  cmp     r11, rcx
18037fe65  je      0x18037fe88
18037fe67  mov     r10, qword ptr [rcx + 8]
18037fe6b  mov     qword ptr [r10], rdx
18037fe6e  mov     rax, qword ptr [rdx + 8]
18037fe72  mov     qword ptr [rax], r11
18037fe75  mov     r9, qword ptr [r11 + 8]
18037fe79  mov     qword ptr [r9], rcx
18037fe7c  mov     qword ptr [r11 + 8], rax
18037fe80  mov     qword ptr [rdx + 8], r10
18037fe84  mov     qword ptr [rcx + 8], r9
18037fe88  mov     qword ptr [rdi + r8*8 + 8], rcx
18037fe8d  jmp     0x18037fec8
18037fe8f  cmp     r10, rax
18037fe92  je      0x18037fea3
18037fe94  mov     rax, qword ptr [rax + 8]
18037fe98  cmp     r9, qword ptr [rax + 0x10]
18037fe9c  je      0x18037fedc
18037fe9e  cmp     r10, rax
18037fea1  jne     0x18037fe94
18037fea3  mov     r11, qword ptr [rcx + 8]
18037fea7  mov     qword ptr [r11], rdx
18037feaa  mov     r9, qword ptr [rdx + 8]
18037feae  mov     qword ptr [r9], rax
18037feb1  mov     r10, qword ptr [rax + 8]
18037feb5  mov     qword ptr [r10], rcx
18037feb8  mov     qword ptr [rax + 8], r9
18037febc  mov     qword ptr [rdx + 8], r11
18037fec0  mov     qword ptr [rcx + 8], r10
18037fec4  mov     qword ptr [rdi + r8*8], rcx
18037fec8  mov     rcx, rdx
18037fecb  cmp     rdx, rbx
18037fece  je      0x18037ff02
18037fed0  mov     r9, qword ptr [rip + 0xd882c9] ; rva 0x11081a0
18037fed7  jmp     0x18037fdd0
18037fedc  mov     r9, qword ptr [rax]
18037fedf  mov     r10, qword ptr [rcx + 8]
18037fee3  mov     qword ptr [r10], rdx
18037fee6  mov     rax, qword ptr [rdx + 8]
18037feea  mov     qword ptr [rax], r9
18037feed  mov     r8, qword ptr [r9 + 8]
18037fef1  mov     qword ptr [r8], rcx
18037fef4  mov     qword ptr [r9 + 8], rax
18037fef8  mov     qword ptr [rdx + 8], r10
18037fefc  mov     qword ptr [rcx + 8], r8
18037ff00  jmp     0x18037fec8
18037ff02  mov     rbp, qword ptr [rsp + 0x38]
18037ff07  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x37ff0c..0x37ff17
18037ff0c  mov     rbx, qword ptr [rsp + 0x30]
18037ff11  add     rsp, 0x20
18037ff15  pop     rdi
18037ff16  ret     
; fragment 0x37ff17..0x37ff24
18037ff17  lea     rcx, [rip + 0x353e72] ; rva 0x6d3d90
18037ff1e  call    0x1804e4cd0
18037ff23  int3    
