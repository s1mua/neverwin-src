; rva start 0x407961 end 0x4079a8 size 71
180407961  mov     qword ptr [rsp + 0x30], r14
180407966  movsxd  r14, esi
180407969  shl     r14, 4
18040796d  mov     rcx, r14
180407970  call    0x180517ae0
180407975  mov     rdi, qword ptr [rip + 0x8990d4] ; rva 0xca0a50
18040797c  mov     r12, rax
18040797f  test    rdi, rdi
180407982  je      0x180407996
180407984  mov     edx, dword ptr [rdi + 4]
180407987  lea     rcx, [rdi + 0x29b4]
18040798e  mov     r9, r14
180407991  call    0x1803ddee0
180407996  mov     rdx, qword ptr [rbx + 0x58]
18040799a  mov     r14, qword ptr [rsp + 0x30]
18040799f  test    rdx, rdx
1804079a2  je      0x180407a2c
