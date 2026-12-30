; rva start 0x4f160 end 0x4f1dc size 124 fragments 1
18004f160  mov     qword ptr [rsp + 8], rbx
18004f165  push    rdi
18004f166  sub     rsp, 0x20
18004f16a  lea     r8, [rip + 0x690997] ; rva 0x6dfb08
18004f171  mov     edx, 1
18004f176  mov     rdi, rcx
18004f179  call    0x18047e2c0
18004f17e  mov     rbx, rax
18004f181  mov     rax, qword ptr [rax]
18004f184  test    rax, rax
18004f187  je      0x18004f192
18004f189  cmp     rax, qword ptr [rip + 0xc808f8] ; rva 0xccfa88
18004f190  je      0x18004f1a1
18004f192  lea     rdx, [rip + 0x690a1f] ; rva 0x6dfbb8
18004f199  mov     rcx, rdi
18004f19c  call    0x180484c10
18004f1a1  mov     rbx, qword ptr [rbx]
18004f1a4  xor     r8d, r8d
18004f1a7  mov     edx, 2
18004f1ac  mov     rcx, rdi
18004f1af  call    0x18047e090
18004f1b4  mov     rdx, rax
18004f1b7  mov     rcx, rbx
18004f1ba  call    0x180273cc0
18004f1bf  cvttss2si rdx, xmm0
18004f1c4  mov     rcx, rdi
18004f1c7  call    0x18047f3d0
18004f1cc  mov     rbx, qword ptr [rsp + 0x30]
18004f1d1  mov     eax, 1
18004f1d6  add     rsp, 0x20
18004f1da  pop     rdi
18004f1db  ret     
