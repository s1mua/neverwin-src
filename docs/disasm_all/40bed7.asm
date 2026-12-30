; rva start 0x40bed7 end 0x40bf24 size 77
18040bed7  mov     qword ptr [rsp + 0x50], r14
18040bedc  mov     qword ptr [rsp + 0x20], r15
18040bee1  lea     r14, [rax*4]
18040bee9  mov     rcx, r14
18040beec  call    0x180517ae0
18040bef1  mov     rdi, qword ptr [rip + 0x894b58] ; rva 0xca0a50
18040bef8  mov     r15, rax
18040befb  test    rdi, rdi
18040befe  je      0x18040bf12
18040bf00  mov     edx, dword ptr [rdi + 4]
18040bf03  lea     rcx, [rdi + 0x29b4]
18040bf0a  mov     r9, r14
18040bf0d  call    0x1803ddee0
18040bf12  mov     rdx, qword ptr [rbx + 8]
18040bf16  mov     r14, qword ptr [rsp + 0x50]
18040bf1b  test    rdx, rdx
18040bf1e  je      0x18040bfa8
