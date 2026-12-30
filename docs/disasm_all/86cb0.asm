; rva start 0x86cb0 end 0x86d8c size 220
180086cb0  mov     qword ptr [rsp + 0x18], rbx
180086cb5  push    rbp
180086cb6  push    r14
180086cb8  push    r15
180086cba  lea     rbp, [rsp - 0x40]
180086cbf  sub     rsp, 0x140
180086cc6  xor     r15d, r15d
180086cc9  mov     dword ptr [rsp + 0x24], 2
180086cd1  lea     rax, [rip + 0x8dc838] ; rva 0x963510
180086cd8  mov     dword ptr [rsp + 0x20], r15d
180086cdd  mov     rbx, rdx
180086ce0  lea     rcx, [rsp + 0x20]
180086ce5  mov     edx, dword ptr [rip + 0x8dc825] ; rva 0x963510
180086ceb  test    edx, edx
180086ced  cmovns  rcx, rax
180086cf1  cmp     edx, 2
180086cf4  lea     rax, [rsp + 0x24]
180086cf9  cmovle  rax, rcx
180086cfd  mov     r14d, dword ptr [rax]
180086d00  test    r14d, r14d
180086d03  je      0x180087334
180086d09  cmp     byte ptr [rip + 0x96c879], r15b
180086d10  je      0x180087334
180086d16  cmp     byte ptr [rip + 0x96c86b], r15b
180086d1d  jne     0x180087334
180086d23  cmp     r15b, r15b
180086d26  nop     
180086d27  nop     
180086d28  nop     
180086d29  nop     
180086d2a  jne     0x180087334
180086d30  cmp     dword ptr [rip + 0x96c855], 2
180086d37  jne     0x180087334
180086d3d  xorps   xmm0, xmm0
180086d40  mov     qword ptr [rsp + 0x40], r15
180086d45  xorps   xmm1, xmm1
180086d48  mov     dword ptr [rsp + 0x48], r15d
180086d4d  lea     rdx, [rsp + 0x40]
180086d52  mov     dword ptr [rsp + 0x6c], r15d
180086d57  mov     rcx, rbx
180086d5a  mov     dword ptr [rsp + 0x70], 0x3f800000
180086d62  movups  xmmword ptr [rsp + 0x4c], xmm0
180086d67  mov     dword ptr [rsp + 0x74], 0x437a0000
180086d6f  movups  xmmword ptr [rsp + 0x5c], xmm1
180086d74  call    0x1801ec0c0
180086d79  test    al, al
180086d7b  je      0x180087334
180086d81  test    byte ptr [rsp + 0x48], 1
180086d86  je      0x180087334
