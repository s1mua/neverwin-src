; rva start 0xbddb end 0xbf31 size 342
18000bddb  mov     qword ptr [rsp + 0x190], rbp
18000bde3  call    0x18000bc90
18000bde8  mov     rax, qword ptr [rbx]
18000bdeb  lea     rcx, [rip + 0xc95dbe] ; rva 0xca1bb0
18000bdf2  mov     qword ptr [rsp + 0x20], rcx
18000bdf7  lea     rdx, [rip + 0x57e7b2] ; rva 0x58a5b0
18000bdfe  mov     rcx, rbx
18000be01  xor     r9d, r9d
18000be04  mov     r8d, 0x6c0
18000be0a  call    qword ptr [rax + 0x78]
18000be0d  test    eax, eax
18000be0f  js      0x18000beac
18000be15  mov     rax, qword ptr [rbx]
18000be18  lea     rcx, [rip + 0xc95d11] ; rva 0xca1b30
18000be1f  mov     qword ptr [rsp + 0x20], rcx
18000be24  lea     rdx, [rip + 0x57ee45] ; rva 0x58ac70
18000be2b  mov     rcx, rbx
18000be2e  xor     r9d, r9d
18000be31  mov     r8d, 0x950
18000be37  call    qword ptr [rax + 0x78]
18000be3a  test    eax, eax
18000be3c  js      0x18000beac
18000be3e  mov     rax, qword ptr [rbx]
18000be41  lea     r9, [rip + 0xc95d38] ; rva 0xca1b80
18000be48  xor     r8d, r8d
18000be4b  mov     qword ptr [rsp + 0x40], 0
18000be54  lea     rdx, [rsp + 0x30]
18000be59  mov     dword ptr [rsp + 0x34], 2
18000be61  mov     rcx, rbx
18000be64  mov     dword ptr [rsp + 0x38], 4
18000be6c  mov     dword ptr [rsp + 0x3c], 0x10000
18000be74  mov     dword ptr [rsp + 0x30], 0x30
18000be7c  call    qword ptr [rax + 0x18]
18000be7f  test    eax, eax
18000be81  js      0x18000bed5
18000be83  mov     rax, qword ptr [rbx]
18000be86  lea     r9, [rip + 0xc95c93] ; rva 0xca1b20
18000be8d  xor     r8d, r8d
18000be90  mov     dword ptr [rsp + 0x30], 0x170
18000be98  lea     rdx, [rsp + 0x30]
18000be9d  mov     rcx, rbx
18000bea0  call    qword ptr [rax + 0x18]
18000bea3  test    eax, eax
18000bea5  js      0x18000bedd
18000bea7  mov     bpl, 1
18000beaa  jmp     0x18000bee0
18000beac  mov     qword ptr [rsp + 0x40], 0
18000beb5  mov     dword ptr [rsp + 0x34], 2
18000bebd  mov     dword ptr [rsp + 0x38], 4
18000bec5  mov     dword ptr [rsp + 0x3c], 0x10000
18000becd  mov     dword ptr [rsp + 0x30], 0x30
18000bed5  mov     dword ptr [rsp + 0x30], 0x170
18000bedd  xor     bpl, bpl
18000bee0  xor     eax, eax
18000bee2  lea     rcx, [rsp + 0x75]
18000bee7  xor     edx, edx
18000bee9  mov     qword ptr [rsp + 0x50], rax
18000beee  mov     r8d, 0xe3
18000bef4  call    0x180540170
18000bef9  movdqa  xmm0, xmmword ptr [rip + 0x8a17ef] ; rva 0x8ad6f0
18000bf01  test    bpl, bpl
18000bf04  mov     rbp, qword ptr [rsp + 0x190]
18000bf0c  movdqa  xmmword ptr [rsp + 0x60], xmm0
18000bf12  mov     dword ptr [rsp + 0x58], 1
18000bf1a  mov     dword ptr [rsp + 0x5c], 2
18000bf22  mov     dword ptr [rsp + 0x70], 1
18000bf2a  mov     byte ptr [rsp + 0x74], 0xf
18000bf2f  je      0x18000bf7d
