; rva start 0x27e6f0 end 0x27e8b8 size 456 fragments 1
18027e6f0  push    rbx
18027e6f2  push    rbp
18027e6f3  push    rsi
18027e6f4  push    rdi
18027e6f5  push    r14
18027e6f7  push    r15
18027e6f9  sub     rsp, 0xb8
18027e700  mov     rax, qword ptr [rip + 0x69adf9] ; rva 0x919500
18027e707  xor     rax, rsp
18027e70a  mov     qword ptr [rsp + 0xa8], rax
18027e712  xor     ebp, ebp
18027e714  mov     edi, ebp
18027e716  mov     dword ptr [rsp + 0x20], ebp
18027e71a  lea     rax, [rip + 0x4c08d7] ; rva 0x73eff8
18027e721  mov     qword ptr [rsp + 0x28], rax
18027e726  lea     rax, [rip + 0x4c08bb] ; rva 0x73efe8
18027e72d  mov     qword ptr [rsp + 0x30], rax
18027e732  lea     r14, [rsp + 0x28]
18027e737  lea     r15, [rip + 0x4c0856] ; rva 0x73ef94
18027e73e  nop     
18027e740  mov     rbx, qword ptr [r14]
18027e743  mov     rcx, rbx
18027e746  call    0x180540dc0
18027e74b  mov     qword ptr [rsp + 0x40], rbx
18027e750  mov     qword ptr [rsp + 0x48], rax
18027e755  mov     qword ptr [rsp + 0x50], r15
18027e75a  mov     qword ptr [rsp + 0x58], 6
18027e763  lea     r9, [rsp + 0x40]
18027e768  lea     r8, [rsp + 0x50]
18027e76d  lea     rdx, [rsp + 0x60]
18027e772  lea     rcx, [rip + 0xa22bb7] ; rva 0xca1330
18027e779  call    0x180390930
18027e77e  nop     
18027e77f  mov     rbx, qword ptr [rsp + 0x60]
18027e784  mov     rsi, qword ptr [rsp + 0x68]
18027e789  cmp     rbx, rsi
18027e78c  je      0x18027e86f
18027e792  mov     rcx, rbx
18027e795  cmp     qword ptr [rbx + 0x18], 0xf
18027e79a  jbe     0x18027e79f
18027e79c  mov     rcx, qword ptr [rbx]
18027e79f  mov     r9b, 0x2f
18027e7a2  mov     rdx, qword ptr [rbx + 0x10]
18027e7a6  call    0x1800ba730
18027e7ab  mov     rdx, qword ptr [rbx + 0x10]
18027e7af  lea     r9, [rax + 1]
18027e7b3  xorps   xmm0, xmm0
18027e7b6  movups  xmmword ptr [rsp + 0x88], xmm0
18027e7be  mov     qword ptr [rsp + 0x98], rbp
18027e7c6  mov     qword ptr [rsp + 0xa0], rbp
18027e7ce  cmp     rdx, r9
18027e7d1  jb      0x18027e8b2
18027e7d7  mov     r8, rdx
18027e7da  sub     r8, rax
18027e7dd  add     r8, -8
18027e7e1  sub     rdx, r9
18027e7e4  cmp     rdx, r8
18027e7e7  cmovb   r8, rdx
18027e7eb  mov     rax, rbx
18027e7ee  cmp     qword ptr [rbx + 0x18], 0xf
18027e7f3  jbe     0x18027e7f8
18027e7f5  mov     rax, qword ptr [rbx]
18027e7f8  lea     rdx, [rax + r9]
18027e7fc  lea     rcx, [rsp + 0x88]
18027e804  call    0x1800133a0
18027e809  nop     
18027e80a  mov     r9, rbx
18027e80d  lea     r8, [rsp + 0x88]
18027e815  lea     rdx, [rsp + 0x78]
18027e81a  call    0x180282170
18027e81f  nop     
18027e820  mov     rdx, qword ptr [rsp + 0xa0]
18027e828  cmp     rdx, 0xf
18027e82c  jbe     0x18027e85f
18027e82e  inc     rdx
18027e831  mov     rcx, qword ptr [rsp + 0x88]
18027e839  cmp     rdx, 0x1000
18027e840  jb      0x18027e85a
18027e842  mov     rax, qword ptr [rcx - 8]
18027e846  sub     rcx, rax
18027e849  sub     rcx, 8
18027e84d  cmp     rcx, 0x1f
18027e851  ja      0x18027e8ab
18027e853  add     rdx, 0x27
18027e857  mov     rcx, rax
18027e85a  call    0x1804ece80
18027e85f  or      edi, 1
18027e862  add     rbx, 0x20
18027e866  cmp     rbx, rsi
18027e869  jne     0x18027e792
18027e86f  lea     rcx, [rsp + 0x60]
18027e874  call    0x1800288b0
18027e879  add     r14, 8
18027e87d  lea     rax, [rsp + 0x38]
18027e882  cmp     r14, rax
18027e885  jne     0x18027e740
18027e88b  mov     rcx, qword ptr [rsp + 0xa8]
18027e893  xor     rcx, rsp
18027e896  call    0x1804eca80
18027e89b  add     rsp, 0xb8
18027e8a2  pop     r15
18027e8a4  pop     r14
18027e8a6  pop     rdi
18027e8a7  pop     rsi
18027e8a8  pop     rbp
18027e8a9  pop     rbx
18027e8aa  ret     
18027e8ab  mov     ecx, 5
18027e8b0  int     0x29
18027e8b2  call    0x18002a1a0
18027e8b7  int3    
