; rva start 0x41185b end 0x4118a6 size 75
18041185b  mov     qword ptr [rsp + 0x28], r14
180411860  lea     r14, [rax + rax*2]
180411864  shl     r14, 2
180411868  mov     rcx, r14
18041186b  call    0x180517ae0
180411870  mov     rdi, qword ptr [rip + 0x88f1d9] ; rva 0xca0a50
180411877  mov     r12, rax
18041187a  test    rdi, rdi
18041187d  je      0x180411891
18041187f  mov     edx, dword ptr [rdi + 4]
180411882  lea     rcx, [rdi + 0x29b4]
180411889  mov     r9, r14
18041188c  call    0x1803ddee0
180411891  mov     rdx, qword ptr [rbx + 0x1e8]
180411898  mov     r14, qword ptr [rsp + 0x28]
18041189d  test    rdx, rdx
1804118a0  je      0x180411935
