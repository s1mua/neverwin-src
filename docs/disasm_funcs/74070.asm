; rva start 0x74070 end 0x740c9 size 89 fragments 1
180074070  mov     qword ptr [rsp + 0x10], rbx
180074075  mov     qword ptr [rsp + 8], rcx
18007407a  push    rdi
18007407b  sub     rsp, 0x30
18007407f  mov     rdi, rcx
180074082  mov     dword ptr [rsp + 0x20], 0
18007408a  mov     ecx, 0x1c8
18007408f  call    0x1804ecaa0
180074094  mov     rbx, rax
180074097  xor     edx, edx
180074099  mov     r8d, 0x1c8
18007409f  mov     rcx, rax
1800740a2  call    0x180540170
1800740a7  mov     rcx, rbx
1800740aa  call    0x1800740d0
1800740af  mov     qword ptr [rdi], rax
1800740b2  mov     dword ptr [rsp + 0x20], 1
1800740ba  mov     rax, rdi
1800740bd  mov     rbx, qword ptr [rsp + 0x48]
1800740c2  add     rsp, 0x30
1800740c6  pop     rdi
1800740c7  ret     
1800740c8  int3    
