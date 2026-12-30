; rva start 0x53e820 end 0x53e86b size 75 fragments 1
18053e820  mov     qword ptr [rsp + 8], rbx
18053e825  push    rdi
18053e826  sub     rsp, 0x20
18053e82a  mov     rdi, r8
18053e82d  mov     rbx, rcx
18053e830  call    0x1804eee20
18053e835  test    byte ptr [rbx + 4], 0x66
18053e839  jne     0x18053e848
18053e83b  cmp     dword ptr [rbx], 0xe06d7363
18053e841  jne     0x18053e848
18053e843  cmp     eax, 1
18053e846  je      0x18053e853
18053e848  mov     rbx, qword ptr [rsp + 0x30]
18053e84d  add     rsp, 0x20
18053e851  pop     rdi
18053e852  ret     
18053e853  call    0x1804ef840
18053e858  mov     qword ptr [rax + 0x20], rbx
18053e85c  call    0x1804ef840
18053e861  mov     qword ptr [rax + 0x28], rdi
18053e865  call    0x180515f70
18053e86a  int3    
