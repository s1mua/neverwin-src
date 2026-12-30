; rva start 0x5eb90 end 0x5ec3c size 172 fragments 1
18005eb90  mov     qword ptr [rsp + 0x10], rbx
18005eb95  push    rdi
18005eb96  sub     rsp, 0x50
18005eb9a  mov     rax, qword ptr [rip + 0x8ba95f] ; rva 0x919500
18005eba1  xor     rax, rsp
18005eba4  mov     qword ptr [rsp + 0x40], rax
18005eba9  lea     r8, [rip + 0x680f38] ; rva 0x6dfae8
18005ebb0  mov     edx, 1
18005ebb5  mov     rdi, rcx
18005ebb8  call    0x18047e2c0
18005ebbd  lea     rdx, [rip + 0x681acc] ; rva 0x6e0690
18005ebc4  lea     rcx, [rip + 0x67fee5] ; rva 0x6deab0
18005ebcb  mov     rbx, qword ptr [rax]
18005ebce  call    0x18038eaf0
18005ebd3  test    eax, eax
18005ebd5  je      0x18005ec22
18005ebd7  test    rbx, rbx
18005ebda  je      0x18005ec22
18005ebdc  mov     ecx, eax
18005ebde  add     rcx, rbx
18005ebe1  je      0x18005ec22
18005ebe3  xorps   xmm0, xmm0
18005ebe6  movups  xmmword ptr [rsp + 0x20], xmm0
18005ebeb  movups  xmmword ptr [rsp + 0x30], xmm0
18005ebf0  call    0x18000f3a0
18005ebf5  mov     r9, rax
18005ebf8  lea     r8, [rip + 0x681a9d] ; rva 0x6e069c
18005ebff  mov     edx, 0x20
18005ec04  lea     rcx, [rsp + 0x20]
18005ec09  call    0x1800136b0
18005ec0e  lea     rdx, [rsp + 0x20]
18005ec13  mov     rcx, rdi
18005ec16  call    0x18047f530
18005ec1b  mov     eax, 1
18005ec20  jmp     0x18005ec24
18005ec22  xor     eax, eax
18005ec24  mov     rcx, qword ptr [rsp + 0x40]
18005ec29  xor     rcx, rsp
18005ec2c  call    0x1804eca80
18005ec31  mov     rbx, qword ptr [rsp + 0x68]
18005ec36  add     rsp, 0x50
18005ec3a  pop     rdi
18005ec3b  ret     
