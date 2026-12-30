; rva start 0x19f80 end 0x1a005 size 133 fragments 1
180019f80  sub     rsp, 0x28
180019f84  cmp     qword ptr [rip + 0xc89cbc], 0
180019f8c  je      0x180019fe4
180019f8e  mov     edx, dword ptr [rip + 0x9485f4] ; rva 0x962588
180019f94  lea     eax, [rdx - 1]
180019f97  cmp     eax, -3
180019f9a  ja      0x180019fe4
180019f9c  lea     rcx, [rsp + 0x30]
180019fa1  call    0x1803a0940
180019fa6  mov     rcx, qword ptr [rip + 0xc89c9b] ; rva 0xca3c48
180019fad  cmp     qword ptr [rax], rcx
180019fb0  jne     0x180019fe4
180019fb2  cmp     qword ptr [rip + 0x947c06], 0
180019fba  je      0x180019fe4
180019fbc  call    0x180019f60
180019fc1  call    qword ptr [rip + 0x5511c1] ; rva 0x56b188
180019fc7  mov     r8, rax
180019fca  lea     r9, [rip + 0x6b93b7] ; rva 0x6d3388
180019fd1  lea     rdx, [rip + 0x6b8bd0] ; rva 0x6d2ba8
180019fd8  lea     rcx, [rip + 0x6b8be1] ; rva 0x6d2bc0
180019fdf  call    0x1802b2870
180019fe4  mov     qword ptr [rip + 0xc89c59], 0
180019fef  mov     dword ptr [rip + 0x94858f], 0xffffffff
180019ff9  mov     byte ptr [rip + 0xc86ddd], 0
18001a000  add     rsp, 0x28
18001a004  ret     
