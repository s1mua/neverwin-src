; rva start 0x450b0 end 0x451e0 size 304
1800450b0  mov     rcx, qword ptr [rbx]
1800450b3  lea     rdx, [rip + 0x699bbe] ; rva 0x6dec78
1800450ba  call    0x18038eaf0
1800450bf  test    eax, eax
1800450c1  jne     0x1800450d5
1800450c3  add     rbx, 8
1800450c7  lea     rax, [rbp + 0xe8]
1800450ce  cmp     rbx, rax
1800450d1  jne     0x1800450b0
1800450d3  xor     eax, eax
1800450d5  mov     r11d, dword ptr [rip + 0xc8a7c8] ; rva 0xccf8a4
1800450dc  mov     ecx, dword ptr [rip + 0xc8a872] ; rva 0xccf954
1800450e2  mov     r8d, dword ptr [rip + 0xc8a867] ; rva 0xccf950
1800450e9  mov     r9d, dword ptr [rip + 0xc8a848] ; rva 0xccf938
1800450f0  mov     r10d, dword ptr [rip + 0xc8a7b5] ; rva 0xccf8ac
1800450f7  mov     dword ptr [rip + 0xc8a883], eax
1800450fd  test    r11d, r11d
180045100  je      0x18004517d
180045102  cmp     dword ptr [rip + 0xc8a79f], 0
180045109  je      0x18004517d
18004510b  test    r10d, r10d
18004510e  je      0x18004517d
180045110  cmp     dword ptr [rip + 0xc8a799], 0
180045117  je      0x18004517d
180045119  cmp     dword ptr [rip + 0xc8a794], 0
180045120  je      0x18004517d
180045122  cmp     dword ptr [rip + 0xc8a793], 0
180045129  je      0x18004517d
18004512b  cmp     dword ptr [rip + 0xc8a7a2], 0
180045132  je      0x18004517d
180045134  cmp     dword ptr [rip + 0xc8a79d], 0
18004513b  je      0x18004517d
18004513d  cmp     dword ptr [rip + 0xc8a78c], 0
180045144  je      0x18004517d
180045146  cmp     dword ptr [rip + 0xc8a7d7], 0
18004514d  je      0x18004517d
18004514f  test    r8d, r8d
180045152  je      0x18004517d
180045154  test    ecx, ecx
180045156  je      0x18004517d
180045158  cmp     dword ptr [rip + 0xc8a7f9], 0
18004515f  je      0x18004517d
180045161  cmp     dword ptr [rip + 0xc8a7f4], 0
180045168  je      0x18004517d
18004516a  test    r9d, r9d
18004516d  je      0x18004517d
18004516f  mov     byte ptr [rip + 0xc8a72b], 1
180045176  mov     eax, 1
18004517b  jmp     0x180045186
18004517d  mov     byte ptr [rip + 0xc8a71d], 0
180045184  xor     eax, eax
180045186  mov     dword ptr [rsp + 0x48], ecx
18004518a  lea     rbx, [rip + 0x68da0f] ; rva 0x6d2ba0
180045191  mov     dword ptr [rsp + 0x40], r8d
180045196  lea     rdx, [rip + 0x68df3b] ; rva 0x6d30d8
18004519d  test    eax, eax
18004519f  mov     dword ptr [rsp + 0x38], r9d
1800451a4  mov     eax, dword ptr [rip + 0xc8a746] ; rva 0xccf8f0
1800451aa  lea     rcx, [rip + 0x699adf] ; rva 0x6dec90
1800451b1  mov     dword ptr [rsp + 0x30], eax
1800451b5  cmovne  rdx, rbx
1800451b9  mov     eax, dword ptr [rip + 0xc8a6f9] ; rva 0xccf8b8
1800451bf  mov     r9d, r10d
1800451c2  mov     dword ptr [rsp + 0x28], eax
1800451c6  mov     r8d, r11d
1800451c9  mov     eax, dword ptr [rip + 0xc8a72d] ; rva 0xccf8fc
1800451cf  mov     dword ptr [rsp + 0x20], eax
1800451d3  call    0x1802b2560
1800451d8  mov     rbx, qword ptr [rsp + 0x250]
