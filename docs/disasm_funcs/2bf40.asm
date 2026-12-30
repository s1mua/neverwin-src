; rva start 0x2bf40 end 0x2c0a4 size 356 fragments 1
18002bf40  sub     rsp, 0x28
18002bf44  cmp     byte ptr [rip + 0xc987a5], 0
18002bf4b  jne     0x18002c09f
18002bf51  cmp     qword ptr [rip + 0x10dca97], 0
18002bf59  je      0x18002c09f
18002bf5f  lea     rdx, [rip + 0x6a670a] ; rva 0x6d2670
18002bf66  mov     byte ptr [rip + 0xc98783], 1
18002bf6d  lea     rcx, [rip + 0x6a6384] ; rva 0x6d22f8
18002bf74  call    0x18038eaf0
18002bf79  lea     rdx, [rip + 0x6a7eb8] ; rva 0x6d3e38
18002bf80  mov     dword ptr [rip + 0xc9876e], eax
18002bf86  lea     rcx, [rip + 0x6a639b] ; rva 0x6d2328
18002bf8d  call    0x18038eaf0
18002bf92  lea     rdx, [rip + 0x6a7eaf] ; rva 0x6d3e48
18002bf99  mov     dword ptr [rip + 0xc98759], eax
18002bf9f  lea     rcx, [rip + 0x6a7eba] ; rva 0x6d3e60
18002bfa6  call    0x18038eaf0
18002bfab  lea     rdx, [rip + 0x6a7ebe] ; rva 0x6d3e70
18002bfb2  mov     dword ptr [rip + 0xc98744], eax
18002bfb8  lea     rcx, [rip + 0x6a7ec9] ; rva 0x6d3e88
18002bfbf  call    0x18038eaf0
18002bfc4  lea     rdx, [rip + 0x6a7ed5] ; rva 0x6d3ea0
18002bfcb  mov     dword ptr [rip + 0xc9872f], eax
18002bfd1  lea     rcx, [rip + 0x6a7ed0] ; rva 0x6d3ea8
18002bfd8  call    0x18038eaf0
18002bfdd  lea     rdx, [rip + 0x6a7edc] ; rva 0x6d3ec0
18002bfe4  mov     dword ptr [rip + 0xc9871a], eax
18002bfea  lea     rcx, [rip + 0x6a7edf] ; rva 0x6d3ed0
18002bff1  call    0x18038eaf0
18002bff6  lea     rdx, [rip + 0x6a7eeb] ; rva 0x6d3ee8
18002bffd  mov     dword ptr [rip + 0xc98705], eax
18002c003  lea     rcx, [rip + 0x6a7e9e] ; rva 0x6d3ea8
18002c00a  call    0x18038eaf0
18002c00f  lea     rdx, [rip + 0x6a7eea] ; rva 0x6d3f00
18002c016  mov     dword ptr [rip + 0xc986f0], eax
18002c01c  lea     rcx, [rip + 0x6a7eed] ; rva 0x6d3f10
18002c023  call    0x18038eaf0
18002c028  lea     rdx, [rip + 0x6a7f01] ; rva 0x6d3f30
18002c02f  mov     dword ptr [rip + 0xc986db], eax
18002c035  lea     rcx, [rip + 0x6a7ed4] ; rva 0x6d3f10
18002c03c  call    0x18038eaf0
18002c041  lea     rdx, [rip + 0x6a7f00] ; rva 0x6d3f48
18002c048  mov     dword ptr [rip + 0xc986c6], eax
18002c04e  lea     rcx, [rip + 0x6a7e7b] ; rva 0x6d3ed0
18002c055  call    0x18038eaf0
18002c05a  lea     rdx, [rip + 0x6a7f07] ; rva 0x6d3f68
18002c061  mov     dword ptr [rip + 0xc986b1], eax
18002c067  lea     rcx, [rip + 0x6a62ba] ; rva 0x6d2328
18002c06e  call    0x18038eaf0
18002c073  mov     edx, dword ptr [rip + 0xc9867f] ; rva 0xcc46f8
18002c079  mov     r8d, dword ptr [rip + 0xc98674] ; rva 0xcc46f4
18002c080  mov     dword ptr [rip + 0xc98696], eax
18002c086  test    edx, edx
18002c088  je      0x18002c08f
18002c08a  test    r8d, r8d
18002c08d  jne     0x18002c09f
18002c08f  lea     rcx, [rip + 0x6a7eea] ; rva 0x6d3f80
18002c096  add     rsp, 0x28
18002c09a  jmp     0x1802b2560
18002c09f  add     rsp, 0x28
18002c0a3  ret     
