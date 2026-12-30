; rva start 0x3b7c98 end 0x3b7d0b size 115
1803b7c98  mov     qword ptr [rsp + 0x80], r14
1803b7ca0  mov     r14, rbx
1803b7ca3  sub     rbx, 4
1803b7ca7  mov     qword ptr [rsp + 0x40], r15
1803b7cac  cmp     rsi, rbx
1803b7caf  je      0x1803b7ce6
1803b7cb1  mov     r15, qword ptr [rsp + 0x90]
1803b7cb9  nop     dword ptr [rax]
1803b7cc0  mov     r8d, dword ptr [rsi - 4]
1803b7cc4  lea     rcx, [rsp + 0xa8]
1803b7ccc  mov     edx, dword ptr [rbx]
1803b7cce  call    0x1803b3af0
1803b7cd3  test    al, al
1803b7cd5  jne     0x1803b7d1e
1803b7cd7  mov     r14, rbx
1803b7cda  dec     r15
1803b7cdd  sub     rbx, 4
1803b7ce1  cmp     rsi, rbx
1803b7ce4  jne     0x1803b7cc0
1803b7ce6  sub     rsi, rdi
1803b7ce9  mov     rdx, rdi
1803b7cec  sub     rbx, rsi
1803b7cef  mov     r8, rsi
1803b7cf2  lea     rcx, [rbx + 4]
1803b7cf6  call    0x180540530
1803b7cfb  mov     dword ptr [rdi], r13d
1803b7cfe  mov     r14, qword ptr [rsp + 0x80]
1803b7d06  mov     r15, qword ptr [rsp + 0x40]
