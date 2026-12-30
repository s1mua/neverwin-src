; rva start 0x3f704e end 0x3f709a size 76
1803f704e  mov     qword ptr [rsp + 0x38], rsi
1803f7053  mov     rsi, rbp
1803f7056  shl     rsi, 4
1803f705a  mov     rcx, rsi
1803f705d  mov     qword ptr [rsp + 0x40], r14
1803f7062  call    0x180517ae0
1803f7067  mov     rbx, qword ptr [rip + 0x8a99e2] ; rva 0xca0a50
1803f706e  mov     r14, rax
1803f7071  test    rbx, rbx
1803f7074  je      0x1803f7088
1803f7076  mov     edx, dword ptr [rbx + 4]
1803f7079  lea     rcx, [rbx + 0x29b4]
1803f7080  mov     r9, rsi
1803f7083  call    0x1803ddee0
1803f7088  mov     rdx, qword ptr [rdi + 8]
1803f708c  mov     rsi, qword ptr [rsp + 0x38]
1803f7091  test    rdx, rdx
1803f7094  je      0x1803f711e
