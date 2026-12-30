; rva start 0x358422 end 0x358557 size 309
180358422  mov     qword ptr [rsp + 0x38], rbp
180358427  movabs  rbp, 0xcbf29ce484222325
180358431  mov     qword ptr [rsp + 0x40], rsi
180358436  movabs  rsi, 0x100000001b3
180358440  movzx   eax, byte ptr [rcx + 0x11]
180358444  movzx   r8d, byte ptr [rcx + 0x10]
180358449  mov     rdx, qword ptr [rdx]
18035844c  xor     r8, rbp
18035844f  imul    r8, rsi
180358453  xor     r8, rax
180358456  movzx   eax, byte ptr [rcx + 0x12]
18035845a  imul    r8, rsi
18035845e  xor     r8, rax
180358461  movzx   eax, byte ptr [rcx + 0x13]
180358465  imul    r8, rsi
180358469  xor     r8, rax
18035846c  mov     rax, qword ptr [rip + 0xdaf415] ; rva 0x1107888
180358473  imul    r8, rsi
180358477  and     r8, r9
18035847a  add     r8, r8
18035847d  mov     r9, qword ptr [rax + r8*8]
180358481  lea     rdi, [rax + r8*8]
180358485  lea     r11, [rax + r8*8]
180358489  cmp     r9, rbx
18035848c  jne     0x18035849a
18035848e  mov     qword ptr [rdi], rcx
180358491  mov     qword ptr [r11 + 8], rcx
180358495  jmp     0x180358513
18035849a  mov     rax, qword ptr [r11 + 8]
18035849e  mov     r8d, dword ptr [rcx + 0x10]
1803584a2  cmp     r8d, dword ptr [rax + 0x10]
1803584a6  jne     0x1803584d7
1803584a8  mov     r10, qword ptr [rax]
1803584ab  cmp     r10, rcx
1803584ae  je      0x1803584d1
1803584b0  mov     r9, qword ptr [rcx + 8]
1803584b4  mov     qword ptr [r9], rdx
1803584b7  mov     rax, qword ptr [rdx + 8]
1803584bb  mov     qword ptr [rax], r10
1803584be  mov     r8, qword ptr [r10 + 8]
1803584c2  mov     qword ptr [r8], rcx
1803584c5  mov     qword ptr [r10 + 8], rax
1803584c9  mov     qword ptr [rdx + 8], r9
1803584cd  mov     qword ptr [rcx + 8], r8
1803584d1  mov     qword ptr [r11 + 8], rcx
1803584d5  jmp     0x180358513
1803584d7  cmp     r9, rax
1803584da  je      0x1803584ef
1803584dc  nop     dword ptr [rax]
1803584e0  mov     rax, qword ptr [rax + 8]
1803584e4  cmp     r8d, dword ptr [rax + 0x10]
1803584e8  je      0x180358527
1803584ea  cmp     r9, rax
1803584ed  jne     0x1803584e0
1803584ef  mov     r10, qword ptr [rcx + 8]
1803584f3  mov     qword ptr [r10], rdx
1803584f6  mov     r8, qword ptr [rdx + 8]
1803584fa  mov     qword ptr [r8], rax
1803584fd  mov     r9, qword ptr [rax + 8]
180358501  mov     qword ptr [r9], rcx
180358504  mov     qword ptr [rax + 8], r8
180358508  mov     qword ptr [rdx + 8], r10
18035850c  mov     qword ptr [rcx + 8], r9
180358510  mov     qword ptr [rdi], rcx
180358513  mov     rcx, rdx
180358516  cmp     rdx, rbx
180358519  je      0x18035854d
18035851b  mov     r9, qword ptr [rip + 0xdaf37e] ; rva 0x11078a0
180358522  jmp     0x180358440
180358527  mov     r9, qword ptr [rax]
18035852a  mov     r10, qword ptr [rcx + 8]
18035852e  mov     qword ptr [r10], rdx
180358531  mov     rax, qword ptr [rdx + 8]
180358535  mov     qword ptr [rax], r9
180358538  mov     r8, qword ptr [r9 + 8]
18035853c  mov     qword ptr [r8], rcx
18035853f  mov     qword ptr [r9 + 8], rax
180358543  mov     qword ptr [rdx + 8], r10
180358547  mov     qword ptr [rcx + 8], r8
18035854b  jmp     0x180358513
18035854d  mov     rbp, qword ptr [rsp + 0x38]
180358552  mov     rsi, qword ptr [rsp + 0x40]
