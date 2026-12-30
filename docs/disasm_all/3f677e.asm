; rva start 0x3f677e end 0x3f67d2 size 84
1803f677e  mov     qword ptr [rsp + 0x38], rsi
1803f6783  lea     rsi, [rbp*4]
1803f678b  add     rsi, rbp
1803f678e  mov     qword ptr [rsp + 0x40], r14
1803f6793  shl     rsi, 2
1803f6797  mov     rcx, rsi
1803f679a  call    0x180517ae0
1803f679f  mov     rbx, qword ptr [rip + 0x8aa2aa] ; rva 0xca0a50
1803f67a6  mov     r14, rax
1803f67a9  test    rbx, rbx
1803f67ac  je      0x1803f67c0
1803f67ae  mov     edx, dword ptr [rbx + 4]
1803f67b1  lea     rcx, [rbx + 0x29b4]
1803f67b8  mov     r9, rsi
1803f67bb  call    0x1803ddee0
1803f67c0  mov     rdx, qword ptr [rdi + 8]
1803f67c4  mov     rsi, qword ptr [rsp + 0x38]
1803f67c9  test    rdx, rdx
1803f67cc  je      0x1803f685a
