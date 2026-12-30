; rva start 0x26882a end 0x2688a0 size 118
18026882a  jne     0x180268832
18026882c  btr     eax, 8
180268830  jmp     0x180268836
180268832  bts     eax, 8
180268836  mov     dword ptr [rsi + 0x10], eax
180268839  mov     rax, qword ptr [rip + 0xa91788] ; rva 0xcf9fc8
180268840  mov     qword ptr [r14 + 0x60], rax
180268844  mov     rax, qword ptr [rip + 0xa91785] ; rva 0xcf9fd0
18026884b  mov     qword ptr [r14 + 0x68], rax
18026884f  cmp     byte ptr [rip + 0x78ad8a], 0
180268856  je      0x180268888
180268858  mov     eax, dword ptr [rip + 0x78ad52] ; rva 0x9f35b0
18026885e  mov     rcx, r14
180268861  mov     dword ptr [rsi + 0x54], eax
180268864  mov     edx, dword ptr [rsi + 0x10]
180268867  mov     eax, edx
180268869  or      eax, 0x20
18026886c  and     edx, 0xffffffdf
18026886f  cmp     dword ptr [rip + 0x78ad3a], 0
180268876  cmovne  edx, eax
180268879  mov     dword ptr [rsi + 0x10], edx
18026887c  call    0x1802663c0
180268881  mov     byte ptr [rip + 0x78ad58], 0
180268888  mov     rbx, qword ptr [r14 + 0x40]
18026888c  lea     rax, [rbx - 0x10000]
180268893  cmp     rax, rdi
180268896  mov     rdi, qword ptr [rsp + 0x278]
18026889e  ja      0x1802688b3
