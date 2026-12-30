; rva start 0x42500e end 0x425062 size 84
18042500e  mov     qword ptr [rsp + 0x38], rsi
180425013  lea     rsi, [rbp*2]
18042501b  add     rsi, rbp
18042501e  mov     qword ptr [rsp + 0x40], r14
180425023  shl     rsi, 3
180425027  mov     rcx, rsi
18042502a  call    0x180517ae0
18042502f  mov     rbx, qword ptr [rip + 0x87ba1a] ; rva 0xca0a50
180425036  mov     r14, rax
180425039  test    rbx, rbx
18042503c  je      0x180425050
18042503e  mov     edx, dword ptr [rbx + 4]
180425041  lea     rcx, [rbx + 0x29b4]
180425048  mov     r9, rsi
18042504b  call    0x1803ddee0
180425050  mov     rdx, qword ptr [rdi + 8]
180425054  mov     rsi, qword ptr [rsp + 0x38]
180425059  test    rdx, rdx
18042505c  je      0x1804250ea
