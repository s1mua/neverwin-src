; rva start 0x3c9300 end 0x3c93ef size 239 fragments 1
1803c9300  push    rbx
1803c9302  sub     rsp, 0x20
1803c9306  lea     rbx, [rip + 0x6250b3] ; rva 0x9ee3c0
1803c930d  mov     qword ptr [rsp + 0x30], rbx
1803c9312  mov     rcx, rbx
1803c9315  call    0x1804e4d70
1803c931a  test    eax, eax
1803c931c  jne     0x1803c93e4
1803c9322  cmp     dword ptr [rip + 0x6250e0], 0x7fffffff
1803c932c  je      0x1803c93cf
1803c9332  mov     dword ptr [rip + 0x625054], 1
1803c933c  xor     r8d, r8d
1803c933f  lea     rdx, [rip + 0x1c22fd] ; rva 0x58b643
1803c9346  lea     rcx, [rip + 0x62504b] ; rva 0x9ee398
1803c934d  call    0x180029840
1803c9352  nop     
1803c9353  mov     rcx, rbx
1803c9356  call    0x1804e4e90
1803c935b  call    0x18022c110
1803c9360  xor     ecx, ecx
1803c9362  mov     qword ptr [rip + 0x6296a7], rcx
1803c9369  lea     rax, [rip + 0x629690] ; rva 0x9f2a00
1803c9370  cmp     qword ptr [rip + 0x6296a0], 0xf
1803c9378  cmova   rax, qword ptr [rip + 0x629680] ; rva 0x9f2a00
1803c9380  mov     byte ptr [rax], cl
1803c9382  mov     qword ptr [rip + 0x629717], rcx
1803c9389  lea     rax, [rip + 0x629700] ; rva 0x9f2a90
1803c9390  cmp     qword ptr [rip + 0x629710], 0xf
1803c9398  cmova   rax, qword ptr [rip + 0x6296f0] ; rva 0x9f2a90
1803c93a0  mov     byte ptr [rax], cl
1803c93a2  call    0x1803739c0
1803c93a7  call    0x180374710
1803c93ac  mov     byte ptr [rip + 0x907ccc], 1
1803c93b3  call    0x180099f60
1803c93b8  xor     r8d, r8d
1803c93bb  mov     edx, 2
1803c93c0  mov     ecx, 0xe
1803c93c5  add     rsp, 0x20
1803c93c9  pop     rbx
1803c93ca  jmp     0x1801c8140
1803c93cf  mov     dword ptr [rip + 0x625033], 0x7ffffffe
1803c93d9  mov     ecx, 6
1803c93de  call    0x1804e4a90
1803c93e3  int3    
1803c93e4  mov     ecx, 5
1803c93e9  call    0x1804e4a90
1803c93ee  int3    
