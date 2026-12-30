; rva start 0x4f1e0 end 0x4f25e size 126 fragments 1
18004f1e0  mov     qword ptr [rsp + 8], rbx
18004f1e5  push    rdi
18004f1e6  sub     rsp, 0x20
18004f1ea  lea     r8, [rip + 0x690917] ; rva 0x6dfb08
18004f1f1  mov     edx, 1
18004f1f6  mov     rdi, rcx
18004f1f9  call    0x18047e2c0
18004f1fe  mov     rbx, rax
18004f201  mov     rax, qword ptr [rax]
18004f204  test    rax, rax
18004f207  je      0x18004f212
18004f209  cmp     rax, qword ptr [rip + 0xc80878] ; rva 0xccfa88
18004f210  je      0x18004f221
18004f212  lea     rdx, [rip + 0x69099f] ; rva 0x6dfbb8
18004f219  mov     rcx, rdi
18004f21c  call    0x180484c10
18004f221  mov     rbx, qword ptr [rbx]
18004f224  xor     r8d, r8d
18004f227  mov     edx, 2
18004f22c  mov     rcx, rdi
18004f22f  call    0x18047e090
18004f234  mov     rdx, rax
18004f237  mov     rcx, rbx
18004f23a  call    0x180273cc0
18004f23f  xorps   xmm1, xmm1
18004f242  mov     rcx, rdi
18004f245  cvtss2sd xmm1, xmm0
18004f249  call    0x18047f4f0
18004f24e  mov     rbx, qword ptr [rsp + 0x30]
18004f253  mov     eax, 1
18004f258  add     rsp, 0x20
18004f25c  pop     rdi
18004f25d  ret     
