; rva start 0x52dd94 end 0x52de2e size 154 fragments 1
18052dd94  mov     qword ptr [rsp + 8], rbx
18052dd99  mov     qword ptr [rsp + 0x10], rdi
18052dd9e  push    rbp
18052dd9f  mov     rbp, rsp
18052dda2  sub     rsp, 0x60
18052dda6  and     qword ptr [rbp - 0x40], 0
18052ddab  cmp     dword ptr [rip + 0x771a2a], 0
18052ddb2  mov     byte ptr [rbp - 0x30], 0
18052ddb6  mov     byte ptr [rbp - 0x18], 0
18052ddba  mov     byte ptr [rbp - 0x10], 0
18052ddbe  mov     byte ptr [rbp - 8], 0
18052ddc2  jne     0x18052ddd4
18052ddc4  movups  xmm0, xmmword ptr [rip + 0x3ebaed] ; rva 0x9198b8
18052ddcb  mov     byte ptr [rbp - 0x18], 1
18052ddcf  movdqu  xmmword ptr [rbp - 0x28], xmm0
18052ddd4  lea     r9, [rbp - 0x40]
18052ddd8  call    0x18052dbc4
18052dddd  cmp     byte ptr [rbp - 0x18], 2
18052dde1  mov     rdi, rax
18052dde4  jne     0x18052ddf1
18052dde6  mov     rcx, qword ptr [rbp - 0x40]
18052ddea  and     dword ptr [rcx + 0x3a8], 0xfffffffd
18052ddf1  cmp     byte ptr [rbp - 0x10], 0
18052ddf5  je      0x18052de06
18052ddf7  mov     ebx, dword ptr [rbp - 0x14]
18052ddfa  lea     rcx, [rbp - 0x40]
18052ddfe  call    0x1804f84e0
18052de03  mov     dword ptr [rax + 0x20], ebx
18052de06  cmp     byte ptr [rbp - 8], 0
18052de0a  je      0x18052de1b
18052de0c  mov     ebx, dword ptr [rbp - 0xc]
18052de0f  lea     rcx, [rbp - 0x40]
18052de13  call    0x1804f84e0
18052de18  mov     dword ptr [rax + 0x24], ebx
18052de1b  mov     rbx, qword ptr [rsp + 0x70]
18052de20  mov     rax, rdi
18052de23  mov     rdi, qword ptr [rsp + 0x78]
18052de28  add     rsp, 0x60
18052de2c  pop     rbp
18052de2d  ret     
