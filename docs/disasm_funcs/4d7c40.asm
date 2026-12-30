; rva start 0x4d7c40 end 0x4d7cfb size 187 fragments 3
; fragment 0x4d7c40..0x4d7c8a
1804d7c40  mov     qword ptr [rsp + 0x10], rbp
1804d7c45  mov     qword ptr [rsp + 0x18], rsi
1804d7c4a  push    rdi
1804d7c4b  sub     rsp, 0x20
1804d7c4f  mov     rax, qword ptr [rcx + 0xa0]
1804d7c56  mov     rsi, rdx
1804d7c59  mov     r8d, dword ptr [rdx + 0x10]
1804d7c5d  mov     rdi, rcx
1804d7c60  add     r8d, 0x14
1804d7c64  mov     ebp, dword ptr [rax]
1804d7c66  call    0x1804dbbb0
1804d7c6b  test    eax, eax
1804d7c6d  jne     0x1804d7ceb
1804d7c6f  mov     eax, ebp
1804d7c71  and     eax, 0x1f000000
1804d7c76  cmp     eax, 0xb000000
1804d7c7b  jne     0x1804d7ceb
1804d7c7d  mov     rax, qword ptr [rdi + 0x90]
1804d7c84  mov     r8d, 8
; fragment 0x4d7c8a..0x4d7cc6
1804d7c8a  mov     qword ptr [rsp + 0x30], rbx
1804d7c8f  mov     rcx, rdi
1804d7c92  mov     rbx, qword ptr [rdi + 0xa0]
1804d7c99  mov     rdx, qword ptr [rax + 0x30]
1804d7c9d  movabs  rax, 0x7fffffffffff
1804d7ca7  and     rdx, rax
1804d7caa  call    0x1804a62e0
1804d7caf  mov     dword ptr [rbx], eax
1804d7cb1  mov     rax, qword ptr [rdi + 0xa0]
1804d7cb8  mov     rbx, qword ptr [rsp + 0x30]
1804d7cbd  mov     dword ptr [rax + 4], ebp
1804d7cc0  cmp     dword ptr [rsi + 0x10], 0
1804d7cc4  je      0x1804d7cd4
; fragment 0x4d7cc6..0x4d7cfb
1804d7cc6  xor     edx, edx
1804d7cc8  mov     rcx, rdi
1804d7ccb  call    0x1804a6370
1804d7cd0  mov     ecx, eax
1804d7cd2  jmp     0x1804d7cd9
1804d7cd4  mov     ecx, 0x7fff
1804d7cd9  mov     rax, qword ptr [rdi + 0xa0]
1804d7ce0  mov     dword ptr [rax + 8], ecx
1804d7ce3  mov     qword ptr [rsi + 8], 3
1804d7ceb  mov     rbp, qword ptr [rsp + 0x38]
1804d7cf0  mov     rsi, qword ptr [rsp + 0x40]
1804d7cf5  add     rsp, 0x20
1804d7cf9  pop     rdi
1804d7cfa  ret     
