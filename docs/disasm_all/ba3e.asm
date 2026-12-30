; rva start 0xba3e end 0xba8b size 77
18000ba3e  mov     qword ptr [rsp + 0x38], rbp
18000ba43  lea     rbp, [rsi*8]
18000ba4b  mov     rcx, rbp
18000ba4e  mov     qword ptr [rsp + 0x40], r14
18000ba53  call    0x180517ae0
18000ba58  mov     rbx, qword ptr [rip + 0xc94ff1] ; rva 0xca0a50
18000ba5f  mov     r14, rax
18000ba62  test    rbx, rbx
18000ba65  je      0x18000ba79
18000ba67  mov     edx, dword ptr [rbx + 4]
18000ba6a  lea     rcx, [rbx + 0x29b4]
18000ba71  mov     r9, rbp
18000ba74  call    0x1803ddee0
18000ba79  mov     rdx, qword ptr [rdi + 8]
18000ba7d  mov     rbp, qword ptr [rsp + 0x38]
18000ba82  test    rdx, rdx
18000ba85  je      0x18000bb0f
