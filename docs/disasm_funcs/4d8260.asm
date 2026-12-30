; rva start 0x4d8260 end 0x4d82c0 size 96 fragments 1
1804d8260  mov     qword ptr [rsp + 8], rbx
1804d8265  mov     qword ptr [rsp + 0x10], rsi
1804d826a  push    rdi
1804d826b  sub     rsp, 0x20
1804d826f  mov     rdx, qword ptr [rcx + 0xa0]
1804d8276  mov     rsi, rcx
1804d8279  mov     edx, dword ptr [rdx]
1804d827b  call    0x1804a6b20
1804d8280  mov     rdx, qword ptr [rsi + 0xa0]
1804d8287  mov     rcx, rsi
1804d828a  mov     edi, eax
1804d828c  mov     edx, dword ptr [rdx + 4]
1804d828f  call    0x1804a6b20
1804d8294  mov     rbx, qword ptr [rsi + 0xa0]
1804d829b  mov     r9d, eax
1804d829e  mov     r8d, edi
1804d82a1  mov     edx, 0x42
1804d82a6  mov     rcx, rsi
1804d82a9  call    0x1804a5e80
1804d82ae  mov     rsi, qword ptr [rsp + 0x38]
1804d82b3  mov     dword ptr [rbx], eax
1804d82b5  mov     rbx, qword ptr [rsp + 0x30]
1804d82ba  add     rsp, 0x20
1804d82be  pop     rdi
1804d82bf  ret     
