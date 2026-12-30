; rva start 0x3514cd end 0x35151b size 78
1803514cd  mov     rdx, r11
1803514d0  mov     rcx, rbx
1803514d3  cmp     r9, 1
1803514d7  jne     0x1803514e9
1803514d9  sub     rdi, r11
1803514dc  mov     r8, rdi
1803514df  call    0x180540530
1803514e4  mov     dword ptr [rdi + rbx], esi
1803514e7  jmp     0x1803514b3
1803514e9  movzx   eax, byte ptr [rsp + 0x88]
1803514f1  mov     byte ptr [rsp + 0x38], al
1803514f5  mov     rax, qword ptr [rsp + 0x80]
1803514fd  mov     qword ptr [rsp + 0x30], rax
180351502  mov     rax, qword ptr [rsp + 0x78]
180351507  mov     qword ptr [rsp + 0x28], rax
18035150c  mov     qword ptr [rsp + 0x20], r8
180351511  mov     r8, rdi
180351514  call    0x180356fa0
180351519  jmp     0x1803514b3
