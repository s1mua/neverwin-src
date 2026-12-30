; rva start 0x60180 end 0x601e6 size 102 fragments 1
180060180  mov     qword ptr [rsp + 8], rbx
180060185  push    rdi
180060186  sub     rsp, 0x40
18006018a  mov     rdi, rcx
18006018d  mov     rdx, rcx
180060190  lea     rcx, [rsp + 0x20]
180060195  mov     r8d, 1
18006019b  call    0x18005fe40
1800601a0  cmp     qword ptr [rax], 0
1800601a4  je      0x1800601d9
1800601a6  movsxd  rdx, dword ptr [rax + 8]
1800601aa  test    edx, edx
1800601ac  jle     0x1800601d9
1800601ae  movsxd  rbx, dword ptr [rax + 0xc]
1800601b2  test    ebx, ebx
1800601b4  jle     0x1800601d9
1800601b6  mov     rcx, rdi
1800601b9  call    0x18047f3d0
1800601be  mov     rdx, rbx
1800601c1  mov     rcx, rdi
1800601c4  call    0x18047f3d0
1800601c9  mov     eax, 2
1800601ce  mov     rbx, qword ptr [rsp + 0x50]
1800601d3  add     rsp, 0x40
1800601d7  pop     rdi
1800601d8  ret     
1800601d9  mov     rbx, qword ptr [rsp + 0x50]
1800601de  xor     eax, eax
1800601e0  add     rsp, 0x40
1800601e4  pop     rdi
1800601e5  ret     
