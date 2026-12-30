; rva start 0x30850 end 0x308cf size 127
180030850  mov     qword ptr [rsp + 0x20], rbx
180030855  push    rbp
180030856  mov     rbp, rsp
180030859  sub     rsp, 0x50
18003085d  lea     rcx, [rip + 0x6a19cc] ; rva 0x6d2230
180030864  call    qword ptr [rip + 0x53a916] ; rva 0x56b180
18003086a  mov     rbx, rax
18003086d  test    rax, rax
180030870  je      0x180030b5a
180030876  xorps   xmm0, xmm0
180030879  xor     eax, eax
18003087b  movups  xmmword ptr [rbp - 0x20], xmm0
18003087f  mov     qword ptr [rbp - 0x10], rax
180030883  call    qword ptr [rip + 0x53aa07] ; rva 0x56b290
180030889  mov     r9d, 0x18
18003088f  lea     r8, [rbp - 0x20]
180030893  mov     rcx, rax
180030896  mov     rdx, rbx
180030899  call    qword ptr [rip + 0x53a9f9] ; rva 0x56b298
18003089f  test    eax, eax
1800308a1  je      0x180030b5a
1800308a7  mov     rax, qword ptr [rbp - 0x20]
1800308ab  mov     ecx, dword ptr [rbp - 0x18]
1800308ae  mov     qword ptr [rbp - 0x30], rax
1800308b2  mov     qword ptr [rbp - 0x28], rcx
1800308b6  test    rax, rax
1800308b9  je      0x180030b5a
1800308bf  test    rcx, rcx
1800308c2  je      0x180030b5a
1800308c8  lea     rax, [rip + 0x6a39e9] ; rva 0x6d42b8
