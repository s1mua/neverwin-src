; rva start 0xbd80 end 0xbfac size 556 fragments 3
; fragment 0xbd80..0xbddb
18000bd80  mov     qword ptr [rsp + 0x20], rbx
18000bd85  push    rsi
18000bd86  sub     rsp, 0x170
18000bd8d  mov     rax, qword ptr [rip + 0x90d76c] ; rva 0x919500
18000bd94  xor     rax, rsp
18000bd97  mov     qword ptr [rsp + 0x160], rax
18000bd9f  mov     rsi, rdx
18000bda2  mov     rbx, rcx
18000bda5  test    rcx, rcx
18000bda8  je      0x18000bf89
18000bdae  test    rdx, rdx
18000bdb1  je      0x18000bf89
18000bdb7  cmp     qword ptr [rip + 0xc95dea], rcx
18000bdbe  jne     0x18000bdce
18000bdc0  cmp     qword ptr [rip + 0xc95de8], 0
18000bdc8  jne     0x18000bf79
18000bdce  cmp     byte ptr [rip + 0xc94f03], 0
18000bdd5  jne     0x18000bf89
; fragment 0xbddb..0xbf31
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
; fragment 0xbf31..0xbfac
18000bf31  mov     rax, qword ptr [rbx]
18000bf34  lea     r8, [rip + 0xc95bdd] ; rva 0xca1b18
18000bf3b  lea     rdx, [rsp + 0x50]
18000bf40  mov     rcx, rbx
18000bf43  call    qword ptr [rax + 0xa0]
18000bf49  test    eax, eax
18000bf4b  js      0x18000bf7d
18000bf4d  mov     rax, qword ptr [rsi]
18000bf50  lea     r8, [rip + 0xc95be1] ; rva 0xca1b38
18000bf57  lea     rdx, [rip + 0x57e572] ; rva 0x58a4d0
18000bf5e  mov     rcx, rsi
18000bf61  call    qword ptr [rax]
18000bf63  test    eax, eax
18000bf65  jns     0x18000bf72
18000bf67  mov     qword ptr [rip + 0xc95bc6], 0
18000bf72  mov     qword ptr [rip + 0xc95c2f], rbx
18000bf79  mov     al, 1
18000bf7b  jmp     0x18000bf8b
18000bf7d  call    0x18000bc90
18000bf82  mov     byte ptr [rip + 0xc94d4f], 1
18000bf89  xor     al, al
18000bf8b  mov     rcx, qword ptr [rsp + 0x160]
18000bf93  xor     rcx, rsp
18000bf96  call    0x1804eca80
18000bf9b  mov     rbx, qword ptr [rsp + 0x198]
18000bfa3  add     rsp, 0x170
18000bfaa  pop     rsi
18000bfab  ret     
