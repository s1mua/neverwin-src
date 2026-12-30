; rva start 0x50ff88 end 0x510020 size 152 fragments 1
18050ff88  mov     qword ptr [rsp + 8], rbx
18050ff8d  mov     qword ptr [rsp + 0x10], rdi
18050ff92  push    rbp
18050ff93  mov     rbp, rsp
18050ff96  sub     rsp, 0x60
18050ff9a  and     qword ptr [rbp - 0x40], 0
18050ff9f  cmp     dword ptr [rip + 0x78f836], 0
18050ffa6  mov     byte ptr [rbp - 0x30], 0
18050ffaa  mov     byte ptr [rbp - 0x18], 0
18050ffae  mov     byte ptr [rbp - 0x10], 0
18050ffb2  mov     byte ptr [rbp - 8], 0
18050ffb6  jne     0x18050ffc8
18050ffb8  movups  xmm0, xmmword ptr [rip + 0x4098f9] ; rva 0x9198b8
18050ffbf  mov     byte ptr [rbp - 0x18], 1
18050ffc3  movdqu  xmmword ptr [rbp - 0x28], xmm0
18050ffc8  lea     r8, [rbp - 0x40]
18050ffcc  call    0x18050fde8
18050ffd1  cmp     byte ptr [rbp - 0x18], 2
18050ffd5  mov     edi, eax
18050ffd7  jne     0x18050ffe4
18050ffd9  mov     rcx, qword ptr [rbp - 0x40]
18050ffdd  and     dword ptr [rcx + 0x3a8], 0xfffffffd
18050ffe4  cmp     byte ptr [rbp - 0x10], 0
18050ffe8  je      0x18050fff9
18050ffea  mov     ebx, dword ptr [rbp - 0x14]
18050ffed  lea     rcx, [rbp - 0x40]
18050fff1  call    0x1804f84e0
18050fff6  mov     dword ptr [rax + 0x20], ebx
18050fff9  cmp     byte ptr [rbp - 8], 0
18050fffd  je      0x18051000e
18050ffff  mov     ebx, dword ptr [rbp - 0xc]
180510002  lea     rcx, [rbp - 0x40]
180510006  call    0x1804f84e0
18051000b  mov     dword ptr [rax + 0x24], ebx
18051000e  mov     rbx, qword ptr [rsp + 0x70]
180510013  mov     eax, edi
180510015  mov     rdi, qword ptr [rsp + 0x78]
18051001a  add     rsp, 0x60
18051001e  pop     rbp
18051001f  ret     
