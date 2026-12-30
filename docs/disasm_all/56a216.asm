; rva start 0x56a216 end 0x56a277 size 97
18056a216  mov     qword ptr [rsp + 0x30], rdi
18056a21b  mov     rdi, qword ptr [rip + 0xbaa04e] ; rva 0x1114270
18056a222  cmp     rbx, rdi
18056a225  je      0x18056a249
18056a227  lea     rcx, [rbx + 0x48]
18056a22b  call    0x18000f890
18056a230  lea     rcx, [rbx + 0x28]
18056a234  call    0x18000f890
18056a239  add     rbx, 0x68
18056a23d  cmp     rbx, rdi
18056a240  jne     0x18056a227
18056a242  mov     rbx, qword ptr [rip + 0xbaa01f] ; rva 0x1114268
18056a249  mov     rax, qword ptr [rip + 0xbaa028] ; rva 0x1114278
18056a250  movabs  rcx, 0x4ec4ec4ec4ec4ec5
18056a25a  mov     rdi, qword ptr [rsp + 0x30]
18056a25f  sub     rax, rbx
18056a262  sar     rax, 3
18056a266  imul    rax, rcx
18056a26a  imul    rdx, rax, 0x68
18056a26e  cmp     rdx, 0x1000
18056a275  jb      0x18056a295
