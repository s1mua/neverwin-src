; rva start 0x4d70e0 end 0x4d7132 size 82 fragments 1
1804d70e0  push    rbx
1804d70e2  sub     rsp, 0x70
1804d70e6  mov     rax, qword ptr [rcx + 0xa0]
1804d70ed  mov     rbx, rcx
1804d70f0  mov     ecx, dword ptr [rax]
1804d70f2  test    ecx, ecx
1804d70f4  je      0x1804d712c
1804d70f6  mov     rax, qword ptr [rdx]
1804d70f9  mov     r8d, 0x11
1804d70ff  mov     dword ptr [rsp + 0x50], ecx
1804d7103  mov     rcx, rbx
1804d7106  mov     rdx, qword ptr [rax]
1804d7109  mov     qword ptr [rsp + 0x20], rdx
1804d710e  lea     rdx, [rsp + 0x20]
1804d7113  call    0x1804c1910
1804d7118  mov     ecx, dword ptr [rsp + 0x5c]
1804d711c  test    eax, eax
1804d711e  mov     rdx, qword ptr [rbx + 0xa0]
1804d7125  cmovne  ecx, dword ptr [rsp + 0x60]
1804d712a  mov     dword ptr [rdx], ecx
1804d712c  add     rsp, 0x70
1804d7130  pop     rbx
1804d7131  ret     
