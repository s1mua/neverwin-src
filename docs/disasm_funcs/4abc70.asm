; rva start 0x4abc70 end 0x4abd35 size 197 fragments 1
1804abc70  mov     qword ptr [rsp + 0x10], rbx
1804abc75  push    rdi
1804abc76  sub     rsp, 0x40
1804abc7a  mov     rax, qword ptr [rip + 0x46d87f] ; rva 0x919500
1804abc81  xor     rax, rsp
1804abc84  mov     qword ptr [rsp + 0x38], rax
1804abc89  xor     r11d, r11d
1804abc8c  mov     word ptr [rsp + 0x36], 0x4c4c
1804abc93  mov     r9, rdx
1804abc96  mov     rbx, rcx
1804abc99  test    r8d, r8d
1804abc9c  je      0x1804abcaa
1804abc9e  lea     r10, [rsp + 0x35]
1804abca3  mov     byte ptr [rsp + 0x35], 0x55
1804abca8  jmp     0x1804abcbd
1804abcaa  lea     r10, [rsp + 0x36]
1804abcaf  test    r9, r9
1804abcb2  jns     0x1804abcbd
1804abcb4  neg     r9
1804abcb7  mov     r11d, 1
1804abcbd  movabs  rdi, 0xcccccccccccccccd
1804abcc7  nop     word ptr [rax + rax]
1804abcd0  mov     rax, rdi
1804abcd3  mov     r8, r10
1804abcd6  mul     r9
1804abcd9  dec     r10
1804abcdc  shr     rdx, 3
1804abce0  movzx   eax, dl
1804abce3  shl     al, 2
1804abce6  lea     ecx, [rax + rdx]
1804abce9  add     cl, cl
1804abceb  sub     r9b, cl
1804abcee  add     r9b, 0x30
1804abcf2  mov     byte ptr [r10], r9b
1804abcf5  mov     r9, rdx
1804abcf8  test    rdx, rdx
1804abcfb  jne     0x1804abcd0
1804abcfd  test    r11d, r11d
1804abd00  je      0x1804abd0a
1804abd02  lea     r10, [r8 - 2]
1804abd06  mov     byte ptr [r10], 0x2d
1804abd0a  lea     r8, [rsp + 0x38]
1804abd0f  mov     rdx, r10
1804abd12  sub     r8, r10
1804abd15  mov     rcx, rbx
1804abd18  call    0x180491d30
1804abd1d  mov     rcx, qword ptr [rsp + 0x38]
1804abd22  xor     rcx, rsp
1804abd25  call    0x1804eca80
1804abd2a  mov     rbx, qword ptr [rsp + 0x58]
1804abd2f  add     rsp, 0x40
1804abd33  pop     rdi
1804abd34  ret     
