; rva start 0x39de60 end 0x39df21 size 193 fragments 1
18039de60  mov     qword ptr [rsp + 8], rbx
18039de65  push    rdi
18039de66  sub     rsp, 0x20
18039de6a  mov     rdi, qword ptr [rip + 0x903b8f] ; rva 0xca1a00
18039de71  mov     rbx, qword ptr [rdi]
18039de74  cmp     byte ptr [rbx + 0x19], 0
18039de78  jne     0x18039dee9
18039de7a  nop     word ptr [rax + rax]
18039de80  mov     rcx, qword ptr [rbx + 0x48]
18039de84  test    rcx, rcx
18039de87  je      0x18039de8f
18039de89  mov     rax, qword ptr [rcx]
18039de8c  call    qword ptr [rax + 0x10]
18039de8f  mov     rax, qword ptr [rbx + 0x10]
18039de93  cmp     byte ptr [rax + 0x19], 0
18039de97  je      0x18039debb
18039de99  mov     rax, qword ptr [rbx + 8]
18039de9d  cmp     byte ptr [rax + 0x19], 0
18039dea1  jne     0x18039deb6
18039dea3  cmp     rbx, qword ptr [rax + 0x10]
18039dea7  jne     0x18039deb6
18039dea9  mov     rbx, rax
18039deac  mov     rax, qword ptr [rax + 8]
18039deb0  cmp     byte ptr [rax + 0x19], 0
18039deb4  je      0x18039dea3
18039deb6  mov     rbx, rax
18039deb9  jmp     0x18039dedc
18039debb  mov     rbx, rax
18039debe  mov     rax, qword ptr [rax]
18039dec1  cmp     byte ptr [rax + 0x19], 0
18039dec5  jne     0x18039dedc
18039dec7  nop     word ptr [rax + rax]
18039ded0  mov     rbx, qword ptr [rbx]
18039ded3  mov     rax, qword ptr [rbx]
18039ded6  cmp     byte ptr [rax + 0x19], 0
18039deda  je      0x18039ded0
18039dedc  cmp     byte ptr [rbx + 0x19], 0
18039dee0  je      0x18039de80
18039dee2  mov     rdi, qword ptr [rip + 0x903b17] ; rva 0xca1a00
18039dee9  mov     r8, qword ptr [rdi + 8]
18039deed  lea     rdx, [rip + 0x903b0c] ; rva 0xca1a00
18039def4  lea     rcx, [rip + 0x903b05] ; rva 0xca1a00
18039defb  call    0x1803a0170
18039df00  mov     rbx, qword ptr [rsp + 0x30]
18039df05  mov     qword ptr [rdi + 8], rdi
18039df09  mov     qword ptr [rdi], rdi
18039df0c  mov     qword ptr [rdi + 0x10], rdi
18039df10  mov     qword ptr [rip + 0x903aed], 0
18039df1b  add     rsp, 0x20
18039df1f  pop     rdi
18039df20  ret     
