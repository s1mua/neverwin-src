; rva start 0x3e0240 end 0x3e02f5 size 181 fragments 1
1803e0240  mov     qword ptr [rsp + 8], rbx
1803e0245  mov     qword ptr [rsp + 0x10], rsi
1803e024a  push    rdi
1803e024b  sub     rsp, 0x20
1803e024f  mov     r8, qword ptr [rip + 0x8c07fa] ; rva 0xca0a50
1803e0256  mov     rdi, rcx
1803e0259  movsxd  rsi, edx
1803e025c  mov     rax, qword ptr [r8 + 0x2058]
1803e0263  mov     rbx, qword ptr [rax]
1803e0266  inc     dword ptr [r8 + 0xf4]
1803e026d  mov     rdx, qword ptr [rcx + 0x2c8]
1803e0274  cmp     dword ptr [rdx + 0x8c], 1
1803e027b  jle     0x1803e0289
1803e027d  lea     rcx, [rdx + 0x88]
1803e0284  call    0x1804016a0
1803e0289  mov     r8, qword ptr [rdi + 0x2c8]
1803e0290  lea     rcx, [rbx + 0x60]
1803e0294  mov     rdx, qword ptr [rbx + rsi*8 + 0xb0]
1803e029c  call    0x180401b60
1803e02a1  movsxd  rax, dword ptr [rdi + 0x1b0]
1803e02a8  mov     rbx, qword ptr [rdi + 0x1b8]
1803e02af  lea     rax, [rax*8]
1803e02b7  lea     rdi, [rax + rbx]
1803e02bb  test    rax, rax
1803e02be  je      0x1803e02e5
1803e02c0  mov     rcx, qword ptr [rbx]
1803e02c3  cmp     byte ptr [rcx + 0xcc], 0
1803e02ca  je      0x1803e02dc
1803e02cc  cmp     byte ptr [rcx + 0xd4], 0
1803e02d3  jne     0x1803e02dc
1803e02d5  mov     edx, esi
1803e02d7  call    0x1803e0240
1803e02dc  add     rbx, 8
1803e02e0  cmp     rbx, rdi
1803e02e3  jne     0x1803e02c0
1803e02e5  mov     rbx, qword ptr [rsp + 0x30]
1803e02ea  mov     rsi, qword ptr [rsp + 0x38]
1803e02ef  add     rsp, 0x20
1803e02f3  pop     rdi
1803e02f4  ret     
