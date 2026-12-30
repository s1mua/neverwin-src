; rva start 0x42de30 end 0x42df0e size 222 fragments 1
18042de30  sub     rsp, 0x28
18042de34  cmp     byte ptr [rip + 0xce3b05], 0
18042de3b  jne     0x18042df09
18042de41  cmp     qword ptr [rip + 0xcdaba7], 0
18042de49  je      0x18042df09
18042de4f  lea     rdx, [rip + 0x2b0b52] ; rva 0x6de9a8
18042de56  mov     byte ptr [rip + 0xce3ae3], 1
18042de5d  lea     rcx, [rip + 0x2a4494] ; rva 0x6d22f8
18042de64  call    0x18038eaf0
18042de69  lea     rdx, [rip + 0x2d2730] ; rva 0x7005a0
18042de70  mov     dword ptr [rip + 0xce3ace], eax
18042de76  lea     rcx, [rip + 0x2a447b] ; rva 0x6d22f8
18042de7d  call    0x18038eaf0
18042de82  lea     rdx, [rip + 0x2a5faf] ; rva 0x6d3e38
18042de89  mov     dword ptr [rip + 0xce3ab9], eax
18042de8f  lea     rcx, [rip + 0x2a4492] ; rva 0x6d2328
18042de96  call    0x18038eaf0
18042de9b  lea     rdx, [rip + 0x2d27e6] ; rva 0x700688
18042dea2  mov     dword ptr [rip + 0xce3aa4], eax
18042dea8  lea     rcx, [rip + 0x2a4761] ; rva 0x6d2610
18042deaf  call    0x18038eaf0
18042deb4  mov     dword ptr [rip + 0xce3a96], eax
18042deba  test    eax, eax
18042debc  jne     0x18042ded7
18042debe  lea     rdx, [rip + 0x2d27c3] ; rva 0x700688
18042dec5  lea     rcx, [rip + 0x2a4714] ; rva 0x6d25e0
18042decc  call    0x18038eaf0
18042ded1  mov     dword ptr [rip + 0xce3a79], eax
18042ded7  lea     rdx, [rip + 0x2b0ada] ; rva 0x6de9b8
18042dede  lea     rcx, [rip + 0x2b05d3] ; rva 0x6de4b8
18042dee5  call    0x18038eaf0
18042deea  lea     rdx, [rip + 0x2b7b6f] ; rva 0x6e5a60
18042def1  mov     dword ptr [rip + 0xce3a5d], eax
18042def7  lea     rcx, [rip + 0x2a5faa] ; rva 0x6d3ea8
18042defe  call    0x18038eaf0
18042df03  mov     dword ptr [rip + 0xce3a4f], eax
18042df09  add     rsp, 0x28
18042df0d  ret     
