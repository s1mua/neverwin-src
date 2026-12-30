; rva start 0x35eb30 end 0x35ee25 size 757 fragments 1
18035eb30  mov     qword ptr [rsp + 0x18], rbx
18035eb35  push    rbp
18035eb36  push    rsi
18035eb37  push    rdi
18035eb38  push    r12
18035eb3a  push    r13
18035eb3c  push    r14
18035eb3e  push    r15
18035eb40  sub     rsp, 0x90
18035eb47  mov     rax, qword ptr [rip + 0x5ba9b2] ; rva 0x919500
18035eb4e  xor     rax, rsp
18035eb51  mov     qword ptr [rsp + 0x88], rax
18035eb59  mov     r14, rdx
18035eb5c  mov     rsi, rcx
18035eb5f  mov     qword ptr [rsp + 0x28], rcx
18035eb64  xor     r12d, r12d
18035eb67  cmp     byte ptr [rip + 0x972438], r12b
18035eb6e  jne     0x18035eb81
18035eb70  mov     byte ptr [rip + 0x97242f], 1
18035eb77  call    0x18035be50
18035eb7c  call    0x18035dd90
18035eb81  cmp     dword ptr [rip + 0xda8d28], r12d
18035eb88  jle     0x18035edec
18035eb8e  mov     rdx, qword ptr [r14 + 0x10]
18035eb92  test    rdx, rdx
18035eb95  je      0x18035edec
18035eb9b  cmp     qword ptr [r14 + 0x18], 0xf
18035eba0  jbe     0x18035eba7
18035eba2  mov     r8, qword ptr [r14]
18035eba5  jmp     0x18035ebaa
18035eba7  mov     r8, r14
18035ebaa  movabs  rbx, 0xcbf29ce484222325
18035ebb4  mov     r9, rbx
18035ebb7  mov     rcx, r12
18035ebba  movabs  rdi, 0x100000001b3
18035ebc4  test    rdx, rdx
18035ebc7  je      0x18035ebe4
18035ebc9  nop     dword ptr [rax]
18035ebd0  movzx   eax, byte ptr [rcx + r8]
18035ebd5  xor     r9, rax
18035ebd8  imul    r9, rdi
18035ebdc  inc     rcx
18035ebdf  cmp     rcx, rdx
18035ebe2  jb      0x18035ebd0
18035ebe4  mov     r8, r14
18035ebe7  lea     rdx, [rsp + 0x28]
18035ebec  lea     rcx, [rip + 0x942dcd] ; rva 0xca19c0
18035ebf3  call    0x1800268a0
18035ebf8  mov     rdx, qword ptr [rax + 8]
18035ebfc  test    rdx, rdx
18035ebff  je      0x18035ec13
18035ec01  cmp     rdx, qword ptr [rip + 0x942dc0] ; rva 0xca19c8
18035ec08  je      0x18035ec13
18035ec0a  add     rdx, 0x30
18035ec0e  jmp     0x18035edef
18035ec13  mov     rdx, r14
18035ec16  lea     rcx, [rsp + 0x48]
18035ec1b  call    0x180024b50
18035ec20  nop     
18035ec21  mov     rdx, r14
18035ec24  lea     rcx, [rsp + 0x68]
18035ec29  call    0x18035bb30
18035ec2e  mov     r8, rax
18035ec31  mov     r9, qword ptr [rax + 0x10]
18035ec35  cmp     qword ptr [rax + 0x18], 0xf
18035ec3a  jbe     0x18035ec41
18035ec3c  mov     rdx, qword ptr [rax]
18035ec3f  jmp     0x18035ec44
18035ec41  mov     rdx, r8
18035ec44  mov     rcx, r12
18035ec47  test    r9, r9
18035ec4a  je      0x18035ec63
18035ec4c  nop     dword ptr [rax]
18035ec50  movzx   eax, byte ptr [rcx + rdx]
18035ec54  xor     rbx, rax
18035ec57  imul    rbx, rdi
18035ec5b  inc     rcx
18035ec5e  cmp     rcx, r9
18035ec61  jb      0x18035ec50
18035ec63  mov     r9, rbx
18035ec66  lea     rdx, [rsp + 0x28]
18035ec6b  call    0x1803610e0
18035ec70  mov     rcx, qword ptr [rax + 8]
18035ec74  mov     rbx, qword ptr [rip + 0xda8c7d] ; rva 0x11078f8
18035ec7b  test    rcx, rcx
18035ec7e  cmovne  rbx, rcx
18035ec82  lea     rcx, [rsp + 0x68]
18035ec87  call    0x18000f890
18035ec8c  cmp     rbx, qword ptr [rip + 0xda8c65] ; rva 0x11078f8
18035ec93  je      0x18035ed5a
18035ec99  mov     rdi, qword ptr [rbx + 0x30]
18035ec9d  mov     r15, qword ptr [rbx + 0x38]
18035eca1  cmp     rdi, r15
18035eca4  je      0x18035ed5a
18035ecaa  lea     r13, [rip + 0x41faaf] ; rva 0x77e760
18035ecb1  mov     rbp, qword ptr [rdi]
18035ecb4  add     rbp, rbp
18035ecb7  mov     rbx, qword ptr [r13 + rbp*8]
18035ecbc  xorps   xmm0, xmm0
18035ecbf  movups  xmmword ptr [rsp + 0x28], xmm0
18035ecc4  mov     qword ptr [rsp + 0x38], r12
18035ecc9  mov     qword ptr [rsp + 0x40], r12
18035ecce  mov     rcx, rbx
18035ecd1  call    0x180540dc0
18035ecd6  mov     r8, rax
18035ecd9  mov     rdx, rbx
18035ecdc  lea     rcx, [rsp + 0x28]
18035ece1  call    0x1800133a0
18035ece6  nop     
18035ece7  lea     rdx, [rsp + 0x28]
18035ecec  mov     ecx, dword ptr [rip + 0xda8bbe] ; rva 0x11078b0
18035ecf2  call    0x18035d7e0
18035ecf7  mov     rbx, rax
18035ecfa  test    rax, rax
18035ecfd  je      0x18035ed10
18035ecff  mov     rdx, qword ptr [r13 + rbp*8 + 8]
18035ed04  mov     rcx, rax
18035ed07  call    0x180023400
18035ed0c  test    al, al
18035ed0e  je      0x18035ed7f
18035ed10  mov     rdx, qword ptr [rsp + 0x40]
18035ed15  cmp     rdx, 0xf
18035ed19  jbe     0x18035ed4d
18035ed1b  inc     rdx
18035ed1e  mov     rcx, qword ptr [rsp + 0x28]
18035ed23  cmp     rdx, 0x1000
18035ed2a  jb      0x18035ed48
18035ed2c  mov     rax, qword ptr [rcx - 8]
18035ed30  sub     rcx, rax
18035ed33  sub     rcx, 8
18035ed37  cmp     rcx, 0x1f
18035ed3b  ja      0x18035ede5
18035ed41  add     rdx, 0x27
18035ed45  mov     rcx, rax
18035ed48  call    0x1804ece80
18035ed4d  add     rdi, 8
18035ed51  cmp     rdi, r15
18035ed54  jne     0x18035ecb1
18035ed5a  lea     r9, [rsp + 0x48]
18035ed5f  mov     r8, r14
18035ed62  lea     rdx, [rsp + 0x28]
18035ed67  call    0x180360070
18035ed6c  movups  xmm0, xmmword ptr [rsp + 0x48]
18035ed71  movups  xmmword ptr [rsi], xmm0
18035ed74  movups  xmm1, xmmword ptr [rsp + 0x58]
18035ed79  movups  xmmword ptr [rsi + 0x10], xmm1
18035ed7d  jmp     0x18035edf7
18035ed7f  lea     rax, [rsp + 0x48]
18035ed84  cmp     rax, rbx
18035ed87  je      0x18035eda7
18035ed89  cmp     qword ptr [rbx + 0x18], 0xf
18035ed8e  jbe     0x18035ed95
18035ed90  mov     rdx, qword ptr [rbx]
18035ed93  jmp     0x18035ed98
18035ed95  mov     rdx, rbx
18035ed98  mov     r8, qword ptr [rbx + 0x10]
18035ed9c  lea     rcx, [rsp + 0x48]
18035eda1  call    0x180029840
18035eda6  nop     
18035eda7  mov     rdx, qword ptr [rsp + 0x40]
18035edac  cmp     rdx, 0xf
18035edb0  jbe     0x18035ed5a
18035edb2  inc     rdx
18035edb5  mov     rcx, qword ptr [rsp + 0x28]
18035edba  cmp     rdx, 0x1000
18035edc1  jb      0x18035eddb
18035edc3  mov     rax, qword ptr [rcx - 8]
18035edc7  sub     rcx, rax
18035edca  sub     rcx, 8
18035edce  cmp     rcx, 0x1f
18035edd2  ja      0x18035ede5
18035edd4  add     rdx, 0x27
18035edd8  mov     rcx, rax
18035eddb  call    0x1804ece80
18035ede0  jmp     0x18035ed5a
18035ede5  mov     ecx, 5
18035edea  int     0x29
18035edec  mov     rdx, r14
18035edef  mov     rcx, rsi
18035edf2  call    0x180024b50
18035edf7  mov     rax, rsi
18035edfa  mov     rcx, qword ptr [rsp + 0x88]
18035ee02  xor     rcx, rsp
18035ee05  call    0x1804eca80
18035ee0a  mov     rbx, qword ptr [rsp + 0xe0]
18035ee12  add     rsp, 0x90
18035ee19  pop     r15
18035ee1b  pop     r14
18035ee1d  pop     r13
18035ee1f  pop     r12
18035ee21  pop     rdi
18035ee22  pop     rsi
18035ee23  pop     rbp
18035ee24  ret     
