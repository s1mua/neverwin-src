; rva start 0x51be70 end 0x51bf3f size 207 fragments 1
18051be70  mov     qword ptr [rsp + 8], rbx
18051be75  mov     qword ptr [rsp + 0x10], rsi
18051be7a  mov     qword ptr [rsp + 0x18], rdi
18051be7f  mov     edx, ecx
18051be81  cmp     ecx, 1
18051be84  jb      0x18051bef3
18051be86  cmp     ecx, 0xd
18051be89  ja      0x18051be9f
18051be8b  lea     eax, [rcx - 1]
18051be8e  lea     r9, [rip + 0x5e47b] ; rva 0x57a310
18051be95  mov     eax, dword ptr [r9 + rax*8 + 4]
18051be9a  jmp     0x18051bf2f
18051be9f  cmp     edx, 0x718
18051bea5  ja      0x18051bef3
18051bea7  mov     ecx, 0x2d
18051beac  lea     r9, [rip + 0x5e45d] ; rva 0x57a310
18051beb3  xor     esi, esi
18051beb5  mov     r10d, esi
18051beb8  lea     edi, [rcx - 1]
18051bebb  mov     r8, rcx
18051bebe  shr     r8, 1
18051bec1  je      0x18051bf02
18051bec3  test    cl, 1
18051bec6  lea     rcx, [r8 - 1]
18051beca  cmovne  rcx, r8
18051bece  lea     r11, [rcx + r10]
18051bed2  lea     rax, [r9 + r11*8]
18051bed6  cmp     edx, dword ptr [rax]
18051bed8  je      0x18051bf11
18051beda  jb      0x18051bee3
18051bedc  lea     r10, [r11 + 1]
18051bee0  mov     rcx, r8
18051bee3  lea     rax, [r11 - 1]
18051bee7  cmovae  rax, rdi
18051beeb  mov     rdi, rax
18051beee  cmp     r10, rax
18051bef1  jbe     0x18051bebb
18051bef3  lea     ecx, [rdx - 0x13]
18051bef6  cmp     ecx, 0x11
18051bef9  ja      0x18051bf1b
18051befb  mov     eax, 0xd
18051bf00  jmp     0x18051bf2f
18051bf02  test    rcx, rcx
18051bf05  je      0x18051bef3
18051bf07  lea     rax, [r9 + r10*8]
18051bf0b  cmp     edx, dword ptr [rax]
18051bf0d  cmovne  rax, rsi
18051bf11  test    rax, rax
18051bf14  je      0x18051bef3
18051bf16  mov     eax, dword ptr [rax + 4]
18051bf19  jmp     0x18051bf2f
18051bf1b  mov     eax, 0x16
18051bf20  lea     ecx, [rdx - 0xbc]
18051bf26  cmp     ecx, 0xe
18051bf29  lea     edx, [rax - 0xe]
18051bf2c  cmovbe  eax, edx
18051bf2f  mov     rbx, qword ptr [rsp + 8]
18051bf34  mov     rsi, qword ptr [rsp + 0x10]
18051bf39  mov     rdi, qword ptr [rsp + 0x18]
18051bf3e  ret     
