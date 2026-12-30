; rva start 0xd624 end 0xd66c size 72
18000d624  mov     qword ptr [rsp + 0x50], r14
18000d629  movsxd  r14, ebp
18000d62c  mov     rcx, r14
18000d62f  mov     qword ptr [rsp + 0x20], r15
18000d634  call    0x180517ae0
18000d639  mov     rdi, qword ptr [rip + 0xc93410] ; rva 0xca0a50
18000d640  mov     r15, rax
18000d643  test    rdi, rdi
18000d646  je      0x18000d65a
18000d648  mov     edx, dword ptr [rdi + 4]
18000d64b  lea     rcx, [rdi + 0x29b4]
18000d652  mov     r9, r14
18000d655  call    0x1803ddee0
18000d65a  mov     rdx, qword ptr [rbx + 8]
18000d65e  mov     r14, qword ptr [rsp + 0x50]
18000d663  test    rdx, rdx
18000d666  je      0x18000d6ec
