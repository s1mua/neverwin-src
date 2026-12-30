; rva start 0x4bc380 end 0x4bc3fa size 122 fragments 1
1804bc380  mov     qword ptr [rsp + 0x10], rbx
1804bc385  push    rdi
1804bc386  sub     rsp, 0x20
1804bc38a  mov     rbx, rcx
1804bc38d  mov     rdi, rdx
1804bc390  mov     rcx, qword ptr [rcx + 0xbe8]
1804bc397  test    rcx, rcx
1804bc39a  jne     0x1804bc3a6
1804bc39c  mov     rcx, rbx
1804bc39f  call    0x1804bc600
1804bc3a4  jmp     0x1804bc3d5
1804bc3a6  cmp     dword ptr [rbx + 0xbe4], 4
1804bc3ad  je      0x1804bc3d5
1804bc3af  mov     rdx, qword ptr [rbx + 0xc00]
1804bc3b6  lea     r9, [rsp + 0x30]
1804bc3bb  mov     r8d, 4
1804bc3c1  call    qword ptr [rip + 0xaedb1] ; rva 0x56b178
1804bc3c7  test    eax, eax
1804bc3c9  je      0x1804bc3f1
1804bc3cb  mov     dword ptr [rbx + 0xbe4], 4
1804bc3d5  mov     rax, qword ptr [rbx + 0xbf8]
1804bc3dc  mov     qword ptr [rdi], rax
1804bc3df  mov     rax, qword ptr [rbx + 0xbf0]
1804bc3e6  mov     rbx, qword ptr [rsp + 0x38]
1804bc3eb  add     rsp, 0x20
1804bc3ef  pop     rdi
1804bc3f0  ret     
1804bc3f1  mov     rcx, rbx
1804bc3f4  call    0x1804bc680
1804bc3f9  int3    
