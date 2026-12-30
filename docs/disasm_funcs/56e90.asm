; rva start 0x56e90 end 0x56f44 size 180 fragments 1
180056e90  mov     qword ptr [rsp + 8], rbx
180056e95  push    rdi
180056e96  sub     rsp, 0x20
180056e9a  lea     r8, [rip + 0x688fff] ; rva 0x6dfea0
180056ea1  mov     edx, 1
180056ea6  mov     rbx, rcx
180056ea9  call    0x18047e2c0
180056eae  movsxd  rdi, dword ptr [rax]
180056eb1  test    edi, edi
180056eb3  js      0x180056edc
180056eb5  mov     rax, qword ptr [rip + 0xc78b44] ; rva 0xccfa00
180056ebc  movabs  rcx, 0x6db6db6db6db6db7
180056ec6  mov     rdx, qword ptr [rip + 0xc78b2b] ; rva 0xccf9f8
180056ecd  sub     rax, rdx
180056ed0  sar     rax, 5
180056ed4  imul    rax, rcx
180056ed8  cmp     edi, eax
180056eda  jl      0x180056ef2
180056edc  lea     rdx, [rip + 0x688fcd] ; rva 0x6dfeb0
180056ee3  mov     rcx, rbx
180056ee6  call    0x180484c10
180056eeb  mov     rdx, qword ptr [rip + 0xc78b06] ; rva 0xccf9f8
180056ef2  imul    rcx, rdi, 0xe0
180056ef9  cmp     qword ptr [rcx + rdx + 0xc8], 0
180056f02  jne     0x180056f11
180056f04  xor     eax, eax
180056f06  mov     rbx, qword ptr [rsp + 0x30]
180056f0b  add     rsp, 0x20
180056f0f  pop     rdi
180056f10  ret     
180056f11  lea     rax, [rcx + 0xb8]
180056f18  add     rax, rdx
180056f1b  cmp     qword ptr [rcx + rdx + 0xd0], 0xf
180056f24  jbe     0x180056f29
180056f26  mov     rax, qword ptr [rax]
180056f29  mov     rdx, rax
180056f2c  mov     rcx, rbx
180056f2f  call    0x18047f530
180056f34  mov     rbx, qword ptr [rsp + 0x30]
180056f39  mov     eax, 1
180056f3e  add     rsp, 0x20
180056f42  pop     rdi
180056f43  ret     
