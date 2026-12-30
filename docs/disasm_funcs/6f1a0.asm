; rva start 0x6f1a0 end 0x6f287 size 231 fragments 1
18006f1a0  mov     qword ptr [rsp + 0x20], rbx
18006f1a5  mov     qword ptr [rsp + 0x10], rdx
18006f1aa  mov     qword ptr [rsp + 8], rcx
18006f1af  push    rdi
18006f1b0  sub     rsp, 0x30
18006f1b4  lea     rdi, [rip + 0x979c95] ; rva 0x9e8e50
18006f1bb  mov     qword ptr [rsp + 0x50], rdi
18006f1c0  mov     rcx, rdi
18006f1c3  call    0x1804e4d70
18006f1c8  test    eax, eax
18006f1ca  jne     0x18006f27c
18006f1d0  cmp     dword ptr [rip + 0x979cc2], 0x7fffffff
18006f1da  je      0x18006f267
18006f1e0  mov     rcx, qword ptr [rsp + 0x40]
18006f1e5  cmp     rcx, 0x30
18006f1e9  jae     0x18006f254
18006f1eb  shl     rcx, 5
18006f1ef  lea     rdx, [rip + 0x8f3c0a] ; rva 0x962e00
18006f1f6  cmp     qword ptr [rcx + rdx + 0x10], 0
18006f1fc  je      0x18006f254
18006f1fe  mov     rbx, qword ptr [rip + 0xc60883] ; rva 0xccfa88
18006f205  mov     rax, qword ptr [rsp + 0x48]
18006f20a  mov     qword ptr [rip + 0xc60877], rax
18006f211  inc     dword ptr [rip + 0xc60805] ; rva 0xccfa1c
18006f217  lea     rax, [rsp + 0x48]
18006f21c  mov     qword ptr [rsp + 0x20], rax
18006f221  lea     rax, [rsp + 0x40]
18006f226  mov     qword ptr [rsp + 0x28], rax
18006f22b  lea     rax, [rcx + rdx]
18006f22f  cmp     qword ptr [rcx + rdx + 0x18], 0xf
18006f235  jbe     0x18006f23a
18006f237  mov     rax, qword ptr [rax]
18006f23a  lea     rdx, [rsp + 0x20]
18006f23f  mov     rcx, rax
18006f242  call    0x180073df0
18006f247  dec     dword ptr [rip + 0xc607cf] ; rva 0xccfa1c
18006f24d  mov     qword ptr [rip + 0xc60834], rbx
18006f254  mov     rcx, rdi
18006f257  call    0x1804e4e90
18006f25c  mov     rbx, qword ptr [rsp + 0x58]
18006f261  add     rsp, 0x30
18006f265  pop     rdi
18006f266  ret     
18006f267  mov     dword ptr [rip + 0x979c2b], 0x7ffffffe
18006f271  mov     ecx, 6
18006f276  call    0x1804e4a90
18006f27b  int3    
18006f27c  mov     ecx, 5
18006f281  call    0x1804e4a90
18006f286  int3    
