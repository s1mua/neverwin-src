; rva start 0x290e90 end 0x290eeb size 91
180290e90  sub     rsp, 0x128
180290e97  mov     rax, qword ptr [rip + 0x688662] ; rva 0x919500
180290e9e  xor     rax, rsp
180290ea1  mov     qword ptr [rsp + 0xf0], rax
180290ea9  mov     rax, rcx
180290eac  mov     ecx, dword ptr [rip + 0xa6d782] ; rva 0xcfe634
180290eb2  test    ecx, ecx
180290eb4  je      0x18029109c
180290eba  test    rax, rax
180290ebd  je      0x18029109c
180290ec3  add     rcx, rax
180290ec6  call    0x180011200
180290ecb  mov     edx, eax
180290ecd  lea     rcx, [rsp + 0x20]
180290ed2  call    0x1803a0940
180290ed7  mov     rax, qword ptr [rsp + 0x20]
180290edc  test    rax, rax
180290edf  je      0x18029109c
180290ee5  mov     ecx, dword ptr [rip + 0xa6d725] ; rva 0xcfe610
