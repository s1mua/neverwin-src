; rva start 0x293a2c end 0x293b5a size 302
180293a2c  mov     qword ptr [rax + 0x18], rbx
180293a30  lea     rdx, [rip + 0xa69033] ; rva 0xcfca6a
180293a37  mov     ebx, dword ptr [rip + 0xa6ab93] ; rva 0xcfe5d0
180293a3d  add     rbx, rcx
180293a40  mov     qword ptr [rax - 0x38], r13
180293a44  mov     ecx, dword ptr [rip + 0xa6ab8a] ; rva 0xcfe5d4
180293a4a  add     rcx, rbx
180293a4d  call    0x180066890
180293a52  mov     ecx, dword ptr [rip + 0xa6ab84] ; rva 0xcfe5dc
180293a58  lea     rdx, [rip + 0xa6900d] ; rva 0xcfca6c
180293a5f  add     rcx, rbx
180293a62  call    0x180013280
180293a67  mov     ecx, dword ptr [rip + 0xa6ab73] ; rva 0xcfe5e0
180293a6d  lea     rdx, [rip + 0xa68ffc] ; rva 0xcfca70
180293a74  add     rcx, rbx
180293a77  call    0x180013280
180293a7c  mov     ecx, dword ptr [rip + 0xa6ab62] ; rva 0xcfe5e4
180293a82  lea     rdx, [rip + 0xa68feb] ; rva 0xcfca74
180293a89  add     rcx, rbx
180293a8c  call    0x180013280
180293a91  mov     ecx, dword ptr [rip + 0xa6ab51] ; rva 0xcfe5e8
180293a97  lea     rdx, [rip + 0xa68fda] ; rva 0xcfca78
180293a9e  add     rcx, rbx
180293aa1  call    0x1800233d0
180293aa6  mov     ecx, dword ptr [rip + 0xa6ab40] ; rva 0xcfe5ec
180293aac  lea     rdx, [rip + 0xa68fdd] ; rva 0xcfca90
180293ab3  add     rcx, rbx
180293ab6  call    0x180013280
180293abb  mov     ecx, dword ptr [rip + 0xa6ab3b] ; rva 0xcfe5fc
180293ac1  lea     rdx, [rip + 0xa68fb4] ; rva 0xcfca7c
180293ac8  add     rcx, r14
180293acb  call    0x180013280
180293ad0  mov     ecx, dword ptr [rip + 0xa6ab2a] ; rva 0xcfe600
180293ad6  lea     rdx, [rip + 0xa68fa3] ; rva 0xcfca80
180293add  add     rcx, r14
180293ae0  call    0x180013280
180293ae5  mov     ecx, dword ptr [rip + 0xa6ab19] ; rva 0xcfe604
180293aeb  lea     rdx, [rip + 0xa68f92] ; rva 0xcfca84
180293af2  add     rcx, r14
180293af5  call    0x180013280
180293afa  mov     ecx, dword ptr [rip + 0xa6ab08] ; rva 0xcfe608
180293b00  lea     rdx, [rip + 0xa68f81] ; rva 0xcfca88
180293b07  add     rcx, r14
180293b0a  call    0x180013280
180293b0f  mov     rcx, rbx
180293b12  call    0x180291600
180293b17  mov     edx, 0x50
180293b1c  mov     rcx, rbx
180293b1f  call    0x180290ae0
180293b24  mov     edx, 0x51
180293b29  mov     rcx, rbx
180293b2c  call    0x180290ae0
180293b31  mov     eax, dword ptr [rip + 0xa6aab9] ; rva 0xcfe5f0
180293b37  xorps   xmm0, xmm0
180293b3a  xor     r13d, r13d
180293b3d  movups  xmmword ptr [rsp + 0x30], xmm0
180293b42  movups  xmmword ptr [rsp + 0x40], xmm0
180293b47  movups  xmmword ptr [rsp + 0x50], xmm0
180293b4c  movups  xmmword ptr [rsp + 0x60], xmm0
180293b51  test    eax, eax
180293b53  je      0x180293bcc
180293b55  test    rbx, rbx
180293b58  je      0x180293bcc
