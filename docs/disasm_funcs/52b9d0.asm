; rva start 0x52b9d0 end 0x52ba9d size 205 fragments 1
18052b9d0  mov     qword ptr [rsp + 8], rbx
18052b9d5  mov     qword ptr [rsp + 0x10], rsi
18052b9da  push    rdi
18052b9db  sub     rsp, 0x20
18052b9df  movsxd  rdi, ecx
18052b9e2  mov     rsi, rdx
18052b9e5  mov     ecx, edi
18052b9e7  call    0x180517f94
18052b9ec  cmp     rax, -1
18052b9f0  jne     0x18052b9f6
18052b9f2  xor     ebx, ebx
18052b9f4  jmp     0x18052ba50
18052b9f6  mov     rax, qword ptr [rip + 0x773f93] ; rva 0xc9f990
18052b9fd  mov     ecx, 2
18052ba02  cmp     edi, 1
18052ba05  jne     0x18052ba10
18052ba07  test    byte ptr [rax + 0xc8], dil
18052ba0e  jne     0x18052ba1d
18052ba10  cmp     edi, ecx
18052ba12  jne     0x18052ba34
18052ba14  test    byte ptr [rax + 0x80], 1
18052ba1b  je      0x18052ba34
18052ba1d  call    0x180517f94
18052ba22  mov     ecx, 1
18052ba27  mov     rbx, rax
18052ba2a  call    0x180517f94
18052ba2f  cmp     rax, rbx
18052ba32  je      0x18052b9f2
18052ba34  mov     ecx, edi
18052ba36  call    0x180517f94
18052ba3b  mov     rcx, rax
18052ba3e  call    qword ptr [rip + 0x3f7c4] ; rva 0x56b208
18052ba44  test    eax, eax
18052ba46  jne     0x18052b9f2
18052ba48  call    qword ptr [rip + 0x3f7b2] ; rva 0x56b200
18052ba4e  mov     ebx, eax
18052ba50  mov     ecx, edi
18052ba52  call    0x180517ed8
18052ba57  mov     rdx, rdi
18052ba5a  lea     r8, [rip + 0x773f2f] ; rva 0xc9f990
18052ba61  and     edx, 0x3f
18052ba64  mov     rcx, rdi
18052ba67  sar     rcx, 6
18052ba6b  lea     rdx, [rdx + rdx*8]
18052ba6f  mov     rcx, qword ptr [r8 + rcx*8]
18052ba73  mov     byte ptr [rcx + rdx*8 + 0x38], 0
18052ba78  test    ebx, ebx
18052ba7a  je      0x18052ba8b
18052ba7c  mov     rdx, rsi
18052ba7f  mov     ecx, ebx
18052ba81  call    0x18051bf68
18052ba86  or      eax, 0xffffffff
18052ba89  jmp     0x18052ba8d
18052ba8b  xor     eax, eax
18052ba8d  mov     rbx, qword ptr [rsp + 0x30]
18052ba92  mov     rsi, qword ptr [rsp + 0x38]
18052ba97  add     rsp, 0x20
18052ba9b  pop     rdi
18052ba9c  ret     
