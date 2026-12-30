; rva start 0x4a6170 end 0x4a620a size 154 fragments 3
; fragment 0x4a6170..0x4a6193
1804a6170  push    rdi
1804a6172  sub     rsp, 0x20
1804a6176  mov     edx, dword ptr [rcx + 0x154]
1804a617c  mov     rdi, rcx
1804a617f  mov     eax, dword ptr [rcx + 0x150]
1804a6185  mov     rcx, qword ptr [rcx + 0x80]
1804a618c  sub     eax, edx
1804a618e  je      0x1804a61c9
1804a6190  mov     r8d, eax
; fragment 0x4a6193..0x4a61c9
1804a6193  mov     qword ptr [rsp + 0x30], rbx
1804a6198  lea     ebx, [rax + rax]
1804a619b  mov     rax, qword ptr [rdi + 0x148]
1804a61a2  mov     r9d, ebx
1804a61a5  shl     r9, 3
1804a61a9  shl     r8, 3
1804a61ad  lea     rdx, [rax + rdx*8]
1804a61b1  call    0x180491760
1804a61b6  mov     rcx, rax
1804a61b9  mov     eax, dword ptr [rdi + 0x154]
1804a61bf  lea     edx, [rax + rbx]
1804a61c2  mov     rbx, qword ptr [rsp + 0x30]
1804a61c7  jmp     0x1804a61ec
; fragment 0x4a61c9..0x4a620a
1804a61c9  mov     r9d, 0x100
1804a61cf  xor     r8d, r8d
1804a61d2  xor     edx, edx
1804a61d4  call    0x180491760
1804a61d9  mov     rcx, rax
1804a61dc  mov     edx, 0x8018
1804a61e1  mov     eax, 0x7ff8
1804a61e6  mov     dword ptr [rdi + 0x154], eax
1804a61ec  mov     dword ptr [rdi + 0x150], edx
1804a61f2  shl     rax, 3
1804a61f6  sub     rcx, rax
1804a61f9  mov     qword ptr [rdi + 0x148], rcx
1804a6200  mov     qword ptr [rdi + 0x20], rcx
1804a6204  add     rsp, 0x20
1804a6208  pop     rdi
1804a6209  ret     
