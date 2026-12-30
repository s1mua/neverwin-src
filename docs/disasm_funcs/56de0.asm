; rva start 0x56de0 end 0x56e87 size 167 fragments 1
180056de0  mov     qword ptr [rsp + 8], rbx
180056de5  push    rdi
180056de6  sub     rsp, 0x20
180056dea  lea     r8, [rip + 0x6890af] ; rva 0x6dfea0
180056df1  mov     edx, 1
180056df6  mov     rbx, rcx
180056df9  call    0x18047e2c0
180056dfe  movsxd  rdi, dword ptr [rax]
180056e01  test    edi, edi
180056e03  js      0x180056e2c
180056e05  mov     rax, qword ptr [rip + 0xc78bf4] ; rva 0xccfa00
180056e0c  movabs  rcx, 0x6db6db6db6db6db7
180056e16  mov     rdx, qword ptr [rip + 0xc78bdb] ; rva 0xccf9f8
180056e1d  sub     rax, rdx
180056e20  sar     rax, 5
180056e24  imul    rax, rcx
180056e28  cmp     edi, eax
180056e2a  jl      0x180056e42
180056e2c  lea     rdx, [rip + 0x68907d] ; rva 0x6dfeb0
180056e33  mov     rcx, rbx
180056e36  call    0x180484c10
180056e3b  mov     rdx, qword ptr [rip + 0xc78bb6] ; rva 0xccf9f8
180056e42  imul    rcx, rdi, 0xe0
180056e49  mov     rax, qword ptr [rcx + rdx + 8]
180056e4e  cmp     qword ptr [rcx + rdx], rax
180056e52  jne     0x180056e61
180056e54  xor     eax, eax
180056e56  mov     rbx, qword ptr [rsp + 0x30]
180056e5b  add     rsp, 0x20
180056e5f  pop     rdi
180056e60  ret     
180056e61  cmp     qword ptr [rax - 8], 0xf
180056e66  lea     rdx, [rax - 0x20]
180056e6a  jbe     0x180056e6f
180056e6c  mov     rdx, qword ptr [rdx]
180056e6f  mov     rcx, rbx
180056e72  call    0x18047f530
180056e77  mov     rbx, qword ptr [rsp + 0x30]
180056e7c  mov     eax, 1
180056e81  add     rsp, 0x20
180056e85  pop     rdi
180056e86  ret     
