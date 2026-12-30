; rva start 0x57030 end 0x570f5 size 197 fragments 1
180057030  mov     qword ptr [rsp + 0x10], rbx
180057035  push    rdi
180057036  sub     rsp, 0x50
18005703a  mov     rax, qword ptr [rip + 0x8c24bf] ; rva 0x919500
180057041  xor     rax, rsp
180057044  mov     qword ptr [rsp + 0x40], rax
180057049  mov     rbx, rcx
18005704c  lea     r8, [rip + 0x688e4d] ; rva 0x6dfea0
180057053  mov     edx, 1
180057058  call    0x18047e2c0
18005705d  movsxd  rdi, dword ptr [rax]
180057060  test    edi, edi
180057062  js      0x18005708b
180057064  mov     rax, qword ptr [rip + 0xc78995] ; rva 0xccfa00
18005706b  mov     rcx, qword ptr [rip + 0xc78986] ; rva 0xccf9f8
180057072  sub     rax, rcx
180057075  sar     rax, 5
180057079  movabs  rdx, 0x6db6db6db6db6db7
180057083  imul    rax, rdx
180057087  cmp     edi, eax
180057089  jl      0x1800570a1
18005708b  lea     rdx, [rip + 0x688e1e] ; rva 0x6dfeb0
180057092  mov     rcx, rbx
180057095  call    0x180484c10
18005709a  mov     rcx, qword ptr [rip + 0xc78957] ; rva 0xccf9f8
1800570a1  imul    rdx, rdi, 0xe0
1800570a8  add     rdx, rcx
1800570ab  lea     rcx, [rsp + 0x20]
1800570b0  call    0x18033c920
1800570b5  nop     
1800570b6  mov     rcx, rax
1800570b9  call    0x18033d860
1800570be  movzx   edx, al
1800570c1  xor     edx, 1
1800570c4  mov     rcx, rbx
1800570c7  call    0x18047f270
1800570cc  nop     
1800570cd  lea     rcx, [rsp + 0x20]
1800570d2  call    0x18000f890
1800570d7  nop     
1800570d8  mov     eax, 1
1800570dd  mov     rcx, qword ptr [rsp + 0x40]
1800570e2  xor     rcx, rsp
1800570e5  call    0x1804eca80
1800570ea  mov     rbx, qword ptr [rsp + 0x68]
1800570ef  add     rsp, 0x50
1800570f3  pop     rdi
1800570f4  ret     
