; rva start 0x4f260 end 0x4f2ea size 138 fragments 1
18004f260  mov     qword ptr [rsp + 8], rbx
18004f265  push    rdi
18004f266  sub     rsp, 0x20
18004f26a  lea     r8, [rip + 0x690897] ; rva 0x6dfb08
18004f271  mov     edx, 1
18004f276  mov     rdi, rcx
18004f279  call    0x18047e2c0
18004f27e  mov     rbx, rax
18004f281  mov     rax, qword ptr [rax]
18004f284  test    rax, rax
18004f287  je      0x18004f292
18004f289  cmp     rax, qword ptr [rip + 0xc807f8] ; rva 0xccfa88
18004f290  je      0x18004f2a1
18004f292  lea     rdx, [rip + 0x69091f] ; rva 0x6dfbb8
18004f299  mov     rcx, rdi
18004f29c  call    0x180484c10
18004f2a1  mov     rbx, qword ptr [rbx]
18004f2a4  xor     r8d, r8d
18004f2a7  mov     edx, 2
18004f2ac  mov     rcx, rdi
18004f2af  call    0x18047e090
18004f2b4  mov     rdx, rax
18004f2b7  mov     rcx, rbx
18004f2ba  call    0x180273cc0
18004f2bf  xorps   xmm1, xmm1
18004f2c2  ucomiss xmm0, xmm1
18004f2c5  jp      0x18004f2cd
18004f2c7  jne     0x18004f2cd
18004f2c9  xor     edx, edx
18004f2cb  jmp     0x18004f2d2
18004f2cd  mov     edx, 1
18004f2d2  mov     rcx, rdi
18004f2d5  call    0x18047f270
18004f2da  mov     rbx, qword ptr [rsp + 0x30]
18004f2df  mov     eax, 1
18004f2e4  add     rsp, 0x20
18004f2e8  pop     rdi
18004f2e9  ret     
