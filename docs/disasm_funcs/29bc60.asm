; rva start 0x29bc60 end 0x29bd0a size 170 fragments 1
18029bc60  push    rbx
18029bc62  sub     rsp, 0x20
18029bc66  test    rcx, rcx
18029bc69  je      0x18029bd02
18029bc6f  mov     eax, dword ptr [rip + 0xa04d97] ; rva 0xca0a0c
18029bc75  test    eax, eax
18029bc77  je      0x18029bd02
18029bc7d  mov     ebx, dword ptr [rip + 0xa04d8d] ; rva 0xca0a10
18029bc83  test    ebx, ebx
18029bc85  je      0x18029bd02
18029bc87  add     rcx, rax
18029bc8a  call    0x18000f3a0
18029bc8f  test    rax, rax
18029bc92  je      0x18029bd02
18029bc94  lea     rcx, [rax + rbx]
18029bc98  call    0x180011200
18029bc9d  mov     edx, eax
18029bc9f  lea     rcx, [rsp + 0x30]
18029bca4  call    0x1803a0940
18029bca9  mov     rbx, qword ptr [rax]
18029bcac  test    rbx, rbx
18029bcaf  je      0x18029bd02
18029bcb1  mov     eax, dword ptr [rip + 0x6c5d09] ; rva 0x9619c0
18029bcb7  mov     ecx, dword ptr [rip + 0x6c5ce3] ; rva 0x9619a0
18029bcbd  add     rax, rbx
18029bcc0  add     rcx, rax
18029bcc3  call    0x18000f3a0
18029bcc8  test    rax, rax
18029bccb  je      0x18029bd02
18029bccd  mov     ecx, dword ptr [rip + 0xa62af1] ; rva 0xcfe7c4
18029bcd3  test    ecx, ecx
18029bcd5  je      0x18029bd02
18029bcd7  add     rcx, rax
18029bcda  call    0x180011200
18029bcdf  test    eax, eax
18029bce1  jle     0x18029bd02
18029bce3  mov     eax, dword ptr [rip + 0xa62b13] ; rva 0xcfe7fc
18029bce9  test    eax, eax
18029bceb  je      0x18029bd02
18029bced  lea     rcx, [rbx + rax]
18029bcf1  call    0x180011200
18029bcf6  test    eax, eax
18029bcf8  jle     0x18029bd02
18029bcfa  mov     al, 1
18029bcfc  add     rsp, 0x20
18029bd00  pop     rbx
18029bd01  ret     
18029bd02  xor     al, al
18029bd04  add     rsp, 0x20
18029bd08  pop     rbx
18029bd09  ret     
