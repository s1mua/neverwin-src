; rva start 0x5114d0 end 0x51151b size 75 fragments 1
1805114d0  mov     qword ptr [rsp + 8], rbx
1805114d5  push    rdi
1805114d6  sub     rsp, 0x20
1805114da  xor     ebx, ebx
1805114dc  mov     rdi, rdx
1805114df  test    rcx, rcx
1805114e2  jne     0x1805114f9
1805114e4  call    0x18051bfb0
1805114e9  mov     dword ptr [rax], 0x16
1805114ef  call    0x180527740
1805114f4  or      eax, 0xffffffff
1805114f7  jmp     0x180511510
1805114f9  test    rdi, rdi
1805114fc  je      0x1805114e4
1805114fe  call    0x180518f40
180511503  cmp     rax, -1
180511507  mov     qword ptr [rdi], rax
18051150a  setne   bl
18051150d  lea     eax, [rbx - 1]
180511510  mov     rbx, qword ptr [rsp + 0x30]
180511515  add     rsp, 0x20
180511519  pop     rdi
18051151a  ret     
