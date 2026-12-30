; rva start 0xee9cf end 0xeea3c size 109
1800ee9cf  mov     qword ptr [rsp + 0x20], r15
1800ee9d4  call    0x18000fb70
1800ee9d9  mov     rcx, rbx
1800ee9dc  lea     rsi, [rbp*8]
1800ee9e4  shr     rcx, 1
1800ee9e7  mov     r14, rax
1800ee9ea  lea     r15, [rsi + rax]
1800ee9ee  cmp     rbx, rcx
1800ee9f1  ja      0x1800ee9fb
1800ee9f3  add     rbx, rbx
1800ee9f6  cmp     rbx, rcx
1800ee9f9  jbe     0x1800ee9f3
1800ee9fb  mov     rax, qword ptr [rip + 0xbb2546] ; rva 0xca0f48
1800eea02  mov     rcx, r15
1800eea05  mov     rdx, qword ptr [rip + 0xbb2534] ; rva 0xca0f40
1800eea0c  sub     rbx, rax
1800eea0f  sub     rax, rbp
1800eea12  add     rdx, rsi
1800eea15  lea     rdi, [rax*8]
1800eea1d  mov     r8, rdi
1800eea20  call    0x180540530
1800eea25  mov     rdx, qword ptr [rip + 0xbb2514] ; rva 0xca0f40
1800eea2c  add     rdi, r15
1800eea2f  mov     r15, qword ptr [rsp + 0x20]
1800eea34  mov     rcx, rdi
1800eea37  cmp     rbp, rbx
1800eea3a  ja      0x1800eea5e
