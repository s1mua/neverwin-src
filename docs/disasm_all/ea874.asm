; rva start 0xea874 end 0xea8c9 size 85
1800ea874  mov     qword ptr [rsp + 0x30], rbx
1800ea879  mov     rbx, qword ptr [rcx + 0x18]
1800ea87d  mov     qword ptr [rsp + 0x38], rdi
1800ea882  mov     rdi, qword ptr [rcx + 0x20]
1800ea886  cmp     rbx, rdi
1800ea889  je      0x1800ea8a2
1800ea88b  nop     dword ptr [rax + rax]
1800ea890  lea     rcx, [rbx + 8]
1800ea894  call    0x18000f890
1800ea899  add     rbx, 0x28
1800ea89d  cmp     rbx, rdi
1800ea8a0  jne     0x1800ea890
1800ea8a2  mov     rax, qword ptr [rsi + 0x10]
1800ea8a6  mov     rdx, qword ptr [rsi + 8]
1800ea8aa  mov     rdi, qword ptr [rsp + 0x38]
1800ea8af  mov     rbx, qword ptr [rsp + 0x30]
1800ea8b4  lea     rcx, [rax + rax*4]
1800ea8b8  lea     rcx, [rcx*8]
1800ea8c0  cmp     rcx, 0x1000
1800ea8c7  jb      0x1800ea8f5
