; rva start 0x3c8040 end 0x3c80d4 size 148
1803c8040  mov     qword ptr [rsp + 0x18], rbx
1803c8045  push    rdi
1803c8046  sub     rsp, 0x20
1803c804a  mov     rbx, qword ptr [rip + 0xd497e7] ; rva 0x1111838
1803c8051  lea     rdx, [rsp + 0x38]
1803c8056  mov     rdi, rcx
1803c8059  mov     qword ptr [rsp + 0x38], 0
1803c8062  lea     rcx, [rip - 0x29] ; rva 0x3c8040
1803c8069  xor     r8d, r8d
1803c806c  call    qword ptr [rip + 0x1a32b6] ; rva 0x56b328
1803c8072  test    rax, rax
1803c8075  je      0x1803c8095
1803c8077  cmp     qword ptr [rsp + 0x38], rbx
1803c807c  jne     0x1803c8095
1803c807e  lea     rax, [rip + 0x4d8b53] ; rva 0x8a0bd8
1803c8085  mov     qword ptr [rdi], rax
1803c8088  mov     al, 1
1803c808a  mov     rbx, qword ptr [rsp + 0x40]
1803c808f  add     rsp, 0x20
1803c8093  pop     rdi
1803c8094  ret     
1803c8095  mov     eax, 0x5a4d
1803c809a  cmp     word ptr [rbx], ax
1803c809d  jne     0x1803c814a
1803c80a3  movsxd  rax, dword ptr [rbx + 0x3c]
1803c80a7  cmp     dword ptr [rax + rbx], 0x4550
1803c80ae  jne     0x1803c814a
1803c80b4  mov     ecx, dword ptr [rax + rbx + 0xa0]
1803c80bb  test    ecx, ecx
1803c80bd  je      0x1803c8133
1803c80bf  mov     edx, dword ptr [rax + rbx + 0xa4]
1803c80c6  test    edx, edx
1803c80c8  je      0x1803c8133
1803c80ca  movabs  rax, 0xaaaaaaaaaaaaaaab
