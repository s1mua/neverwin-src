; rva start 0x43d5a0 end 0x43d6e2 size 322 fragments 1
18043d5a0  sub     rsp, 0x28
18043d5a4  cmp     byte ptr [rip + 0xcd4755], 0
18043d5ab  jne     0x18043d6dd
18043d5b1  cmp     qword ptr [rip + 0xccb437], 0
18043d5b9  je      0x18043d6dd
18043d5bf  lea     rdx, [rip + 0x2a0cfa] ; rva 0x6de2c0
18043d5c6  mov     byte ptr [rip + 0xcd4733], 1
18043d5cd  lea     rcx, [rip + 0x294d24] ; rva 0x6d22f8
18043d5d4  call    0x18038eaf0
18043d5d9  lea     rdx, [rip + 0x2c7870] ; rva 0x704e50
18043d5e0  mov     dword ptr [rip + 0xcd46f2], eax
18043d5e6  lea     rcx, [rip + 0x295023] ; rva 0x6d2610
18043d5ed  call    0x18038eaf0
18043d5f2  mov     dword ptr [rip + 0xcd46e4], eax
18043d5f8  test    eax, eax
18043d5fa  jne     0x18043d615
18043d5fc  lea     rdx, [rip + 0x2c784d] ; rva 0x704e50
18043d603  lea     rcx, [rip + 0x294fd6] ; rva 0x6d25e0
18043d60a  call    0x18038eaf0
18043d60f  mov     dword ptr [rip + 0xcd46c7], eax
18043d615  lea     rdx, [rip + 0x2b42b4] ; rva 0x6f18d0
18043d61c  lea     rcx, [rip + 0x296885] ; rva 0x6d3ea8
18043d623  call    0x18038eaf0
18043d628  lea     rdx, [rip + 0x2b42b1] ; rva 0x6f18e0
18043d62f  mov     dword ptr [rip + 0xcd46ab], eax
18043d635  lea     rcx, [rip + 0x2b42f4] ; rva 0x6f1930
18043d63c  call    0x18038eaf0
18043d641  lea     rdx, [rip + 0x2a13c0] ; rva 0x6dea08
18043d648  mov     dword ptr [rip + 0xcd4696], eax
18043d64e  lea     rcx, [rip + 0x296853] ; rva 0x6d3ea8
18043d655  call    0x18038eaf0
18043d65a  lea     rdx, [rip + 0x2c40d7] ; rva 0x701738
18043d661  mov     dword ptr [rip + 0xcd4681], eax
18043d667  lea     rcx, [rip + 0x2ad8e2] ; rva 0x6eaf50
18043d66e  call    0x18038eaf0
18043d673  lea     rdx, [rip + 0x294c6e] ; rva 0x6d22e8
18043d67a  mov     dword ptr [rip + 0xcd466c], eax
18043d680  lea     rcx, [rip + 0x294c71] ; rva 0x6d22f8
18043d687  call    0x18038eaf0
18043d68c  lea     rdx, [rip + 0x30363d] ; rva 0x740cd0
18043d693  mov     dword ptr [rip + 0xcd4657], eax
18043d699  lea     rcx, [rip + 0x294c88] ; rva 0x6d2328
18043d6a0  call    0x18038eaf0
18043d6a5  lea     rdx, [rip + 0x2fd8cc] ; rva 0x73af78
18043d6ac  mov     dword ptr [rip + 0xcd4642], eax
18043d6b2  lea     rcx, [rip + 0x294c6f] ; rva 0x6d2328
18043d6b9  call    0x18038eaf0
18043d6be  lea     rdx, [rip + 0x294c53] ; rva 0x6d2318
18043d6c5  mov     dword ptr [rip + 0xcd462d], eax
18043d6cb  lea     rcx, [rip + 0x294c56] ; rva 0x6d2328
18043d6d2  call    0x18038eaf0
18043d6d7  mov     dword ptr [rip + 0xcd461f], eax
18043d6dd  add     rsp, 0x28
18043d6e1  ret     
