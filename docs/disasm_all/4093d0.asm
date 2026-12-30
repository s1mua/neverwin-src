; rva start 0x4093d0 end 0x409414 size 68
1804093d0  mov     qword ptr [rsp + 0x60], r14
1804093d5  imul    r14, rax, 0x2c
1804093d9  mov     rcx, r14
1804093dc  call    0x180517ae0
1804093e1  mov     rbx, qword ptr [rip + 0x897668] ; rva 0xca0a50
1804093e8  mov     r12, rax
1804093eb  test    rbx, rbx
1804093ee  je      0x180409402
1804093f0  mov     edx, dword ptr [rbx + 4]
1804093f3  lea     rcx, [rbx + 0x29b4]
1804093fa  mov     r9, r14
1804093fd  call    0x1803ddee0
180409402  mov     rdx, qword ptr [rdi + 0x38]
180409406  mov     r14, qword ptr [rsp + 0x60]
18040940b  test    rdx, rdx
18040940e  je      0x180409499
