; rva start 0x52bc44 end 0x52bf75 size 817 fragments 1
18052bc44  push    rbp
18052bc46  push    r12
18052bc48  push    r13
18052bc4a  push    r14
18052bc4c  push    r15
18052bc4e  sub     rsp, 0x60
18052bc52  lea     rbp, [rsp + 0x50]
18052bc57  mov     qword ptr [rbp + 0x40], rbx
18052bc5b  mov     qword ptr [rbp + 0x48], rsi
18052bc5f  mov     qword ptr [rbp + 0x50], rdi
18052bc63  mov     rax, qword ptr [rip + 0x3ed896] ; rva 0x919500
18052bc6a  xor     rax, rbp
18052bc6d  mov     qword ptr [rbp + 8], rax
18052bc71  movsxd  rdi, dword ptr [rbp + 0x60]
18052bc75  mov     rsi, r9
18052bc78  mov     r12d, r8d
18052bc7b  mov     r13, rdx
18052bc7e  mov     rbx, rcx
18052bc81  test    edi, edi
18052bc83  jle     0x18052bc99
18052bc85  mov     rdx, rdi
18052bc88  mov     rcx, r9
18052bc8b  call    0x180522480
18052bc90  cmp     eax, edi
18052bc92  lea     edi, [rax + 1]
18052bc95  jl      0x18052bc99
18052bc97  mov     edi, eax
18052bc99  mov     r14d, dword ptr [rbp + 0x78]
18052bc9d  test    r14d, r14d
18052bca0  jne     0x18052bca9
18052bca2  mov     rax, qword ptr [rbx]
18052bca5  mov     r14d, dword ptr [rax + 0xc]
18052bca9  neg     dword ptr [rbp + 0x80]
18052bcaf  mov     r9d, edi
18052bcb2  mov     r8, rsi
18052bcb5  mov     ecx, r14d
18052bcb8  sbb     edx, edx
18052bcba  and     dword ptr [rsp + 0x28], 0
18052bcbf  and     qword ptr [rsp + 0x20], 0
18052bcc5  and     edx, 8
18052bcc8  inc     edx
18052bcca  call    0x18052ee60
18052bccf  xor     edx, edx
18052bcd1  movsxd  r15, eax
18052bcd4  test    eax, eax
18052bcd6  je      0x18052bf4f
18052bcdc  mov     rax, r15
18052bcdf  add     rax, rax
18052bce2  lea     rcx, [rax + 0x10]
18052bce6  cmp     rax, rcx
18052bce9  sbb     rax, rax
18052bcec  and     rax, rcx
18052bcef  je      0x18052bf32
18052bcf5  movabs  r8, 0xffffffffffffff0
18052bcff  cmp     rax, 0x400
18052bd05  ja      0x18052bd38
18052bd07  lea     rcx, [rax + 0xf]
18052bd0b  cmp     rcx, rax
18052bd0e  ja      0x18052bd13
18052bd10  mov     rcx, r8
18052bd13  and     rcx, 0xfffffffffffffff0
18052bd17  mov     rax, rcx
18052bd1a  call    0x1804edb60
18052bd1f  sub     rsp, rcx
18052bd22  lea     rbx, [rsp + 0x50]
18052bd27  test    rbx, rbx
18052bd2a  je      0x18052bf35
18052bd30  mov     dword ptr [rbx], 0xcccc
18052bd36  jmp     0x18052bd50
18052bd38  mov     rcx, rax
18052bd3b  call    0x180527810
18052bd40  xor     edx, edx
18052bd42  mov     rbx, rax
18052bd45  test    rax, rax
18052bd48  je      0x18052bd54
18052bd4a  mov     dword ptr [rax], 0xdddd
18052bd50  add     rbx, 0x10
18052bd54  test    rbx, rbx
18052bd57  je      0x18052bf35
18052bd5d  mov     dword ptr [rsp + 0x28], r15d
18052bd62  mov     r9d, edi
18052bd65  mov     r8, rsi
18052bd68  mov     qword ptr [rsp + 0x20], rbx
18052bd6d  mov     edx, 1
18052bd72  mov     ecx, r14d
18052bd75  call    0x18052ee60
18052bd7a  xor     edx, edx
18052bd7c  test    eax, eax
18052bd7e  je      0x18052bf35
18052bd84  mov     qword ptr [rsp + 0x40], rdx
18052bd89  mov     r9d, r15d
18052bd8c  mov     qword ptr [rsp + 0x38], rdx
18052bd91  mov     r8, rbx
18052bd94  mov     qword ptr [rsp + 0x30], rdx
18052bd99  mov     rcx, r13
18052bd9c  mov     dword ptr [rsp + 0x28], edx
18052bda0  mov     qword ptr [rsp + 0x20], rdx
18052bda5  mov     edx, r12d
18052bda8  call    0x18052cb98
18052bdad  xor     edx, edx
18052bdaf  movsxd  rsi, eax
18052bdb2  test    eax, eax
18052bdb4  je      0x18052bf35
18052bdba  mov     r8d, 0x400
18052bdc0  test    r8d, r12d
18052bdc3  je      0x18052be16
18052bdc5  mov     eax, dword ptr [rbp + 0x70]
18052bdc8  test    eax, eax
18052bdca  je      0x18052bf3c
18052bdd0  cmp     esi, eax
18052bdd2  jg      0x18052bf35
18052bdd8  mov     qword ptr [rsp + 0x40], rdx
18052bddd  mov     r9d, r15d
18052bde0  mov     qword ptr [rsp + 0x38], rdx
18052bde5  mov     r8, rbx
18052bde8  mov     qword ptr [rsp + 0x30], rdx
18052bded  mov     rcx, r13
18052bdf0  mov     dword ptr [rsp + 0x28], eax
18052bdf4  mov     edx, r12d
18052bdf7  mov     rax, qword ptr [rbp + 0x68]
18052bdfb  mov     qword ptr [rsp + 0x20], rax
18052be00  call    0x18052cb98
18052be05  xor     edx, edx
18052be07  mov     esi, eax
18052be09  test    eax, eax
18052be0b  jne     0x18052bf3c
18052be11  jmp     0x18052bf35
18052be16  mov     rcx, rsi
18052be19  add     rcx, rcx
18052be1c  lea     rax, [rcx + 0x10]
18052be20  cmp     rcx, rax
18052be23  sbb     rcx, rcx
18052be26  and     rcx, rax
18052be29  je      0x18052bf15
18052be2f  cmp     rcx, r8
18052be32  ja      0x18052be69
18052be34  lea     rax, [rcx + 0xf]
18052be38  cmp     rax, rcx
18052be3b  ja      0x18052be47
18052be3d  movabs  rax, 0xffffffffffffff0
18052be47  and     rax, 0xfffffffffffffff0
18052be4b  call    0x1804edb60
18052be50  sub     rsp, rax
18052be53  lea     rdi, [rsp + 0x50]
18052be58  test    rdi, rdi
18052be5b  je      0x18052bf2e
18052be61  mov     dword ptr [rdi], 0xcccc
18052be67  jmp     0x18052be7e
18052be69  call    0x180527810
18052be6e  xor     edx, edx
18052be70  mov     rdi, rax
18052be73  test    rax, rax
18052be76  je      0x18052be82
18052be78  mov     dword ptr [rax], 0xdddd
18052be7e  add     rdi, 0x10
18052be82  test    rdi, rdi
18052be85  je      0x18052bf2e
18052be8b  mov     qword ptr [rsp + 0x40], rdx
18052be90  mov     r9d, r15d
18052be93  mov     qword ptr [rsp + 0x38], rdx
18052be98  mov     r8, rbx
18052be9b  mov     qword ptr [rsp + 0x30], rdx
18052bea0  mov     rcx, r13
18052bea3  mov     dword ptr [rsp + 0x28], esi
18052bea7  mov     edx, r12d
18052beaa  mov     qword ptr [rsp + 0x20], rdi
18052beaf  call    0x18052cb98
18052beb4  xor     edx, edx
18052beb6  test    eax, eax
18052beb8  je      0x18052bf18
18052beba  mov     eax, dword ptr [rbp + 0x70]
18052bebd  mov     r9d, esi
18052bec0  mov     qword ptr [rsp + 0x38], rdx
18052bec5  mov     r8, rdi
18052bec8  mov     qword ptr [rsp + 0x30], rdx
18052becd  mov     ecx, r14d
18052bed0  test    eax, eax
18052bed2  jne     0x18052beea
18052bed4  mov     dword ptr [rsp + 0x28], edx
18052bed8  mov     qword ptr [rsp + 0x20], rdx
18052bedd  call    0x18052eef0
18052bee2  mov     esi, eax
18052bee4  test    eax, eax
18052bee6  jne     0x18052bf02
18052bee8  jmp     0x18052bf18
18052beea  mov     dword ptr [rsp + 0x28], eax
18052beee  mov     rax, qword ptr [rbp + 0x68]
18052bef2  mov     qword ptr [rsp + 0x20], rax
18052bef7  call    0x18052eef0
18052befc  mov     esi, eax
18052befe  test    eax, eax
18052bf00  je      0x18052bf1d
18052bf02  lea     rcx, [rdi - 0x10]
18052bf06  cmp     dword ptr [rcx], 0xdddd
18052bf0c  jne     0x18052bf3c
18052bf0e  call    0x1805277b0
18052bf13  jmp     0x18052bf3c
18052bf15  mov     rdi, rdx
18052bf18  test    rdi, rdi
18052bf1b  je      0x18052bf2e
18052bf1d  lea     rcx, [rdi - 0x10]
18052bf21  cmp     dword ptr [rcx], 0xdddd
18052bf27  jne     0x18052bf2e
18052bf29  call    0x1805277b0
18052bf2e  xor     esi, esi
18052bf30  jmp     0x18052bf3c
18052bf32  mov     rbx, rdx
18052bf35  mov     esi, edx
18052bf37  test    rbx, rbx
18052bf3a  je      0x18052bf4d
18052bf3c  lea     rcx, [rbx - 0x10]
18052bf40  cmp     dword ptr [rcx], 0xdddd
18052bf46  jne     0x18052bf4d
18052bf48  call    0x1805277b0
18052bf4d  mov     eax, esi
18052bf4f  mov     rcx, qword ptr [rbp + 8]
18052bf53  xor     rcx, rbp
18052bf56  call    0x1804eca80
18052bf5b  mov     rbx, qword ptr [rbp + 0x40]
18052bf5f  mov     rsi, qword ptr [rbp + 0x48]
18052bf63  mov     rdi, qword ptr [rbp + 0x50]
18052bf67  lea     rsp, [rbp + 0x10]
18052bf6b  pop     r15
18052bf6d  pop     r14
18052bf6f  pop     r13
18052bf71  pop     r12
18052bf73  pop     rbp
18052bf74  ret     
