; rva start 0x24e340 end 0x24e3d0 size 144
18024e340  push    rbx
18024e342  push    rdi
18024e343  sub     rsp, 0x58
18024e347  mov     rbx, qword ptr [rip + 0xaaba72] ; rva 0xcf9dc0
18024e34e  mov     rdi, rcx
18024e351  mov     rax, qword ptr [rip + 0xaaba70] ; rva 0xcf9dc8
18024e358  cmp     rbx, rax
18024e35b  je      0x18024e375
18024e35d  mov     ecx, dword ptr [rcx]
18024e35f  nop     
18024e360  cmp     dword ptr [rbx], ecx
18024e362  je      0x18024e370
18024e364  add     rbx, 0x220
18024e36b  cmp     rbx, rax
18024e36e  jne     0x18024e360
18024e370  cmp     rbx, rax
18024e373  jne     0x18024e398
18024e375  mov     r9d, dword ptr [rdi]
18024e378  lea     rdx, [rip + 0x4ed5d1] ; rva 0x73b950
18024e37f  mov     r8, qword ptr [rdi + 8]
18024e383  lea     rcx, [rip + 0x4ed2ee] ; rva 0x73b678
18024e38a  call    0x1802b2840
18024e38f  mov     al, 1
18024e391  add     rsp, 0x58
18024e395  pop     rdi
18024e396  pop     rbx
18024e397  ret     
18024e398  mov     eax, dword ptr [rdi + 0x18]
18024e39b  mov     ecx, dword ptr [rbx + 0x24]
18024e39e  cmp     ecx, eax
18024e3a0  je      0x18024e3cd
18024e3a2  mov     r9d, dword ptr [rbx]
18024e3a5  lea     rdx, [rip + 0x4ed604] ; rva 0x73b9b0
18024e3ac  mov     r8, qword ptr [rdi + 8]
18024e3b0  mov     dword ptr [rsp + 0x28], eax
18024e3b4  mov     dword ptr [rsp + 0x20], ecx
18024e3b8  lea     rcx, [rip + 0x4ed2b9] ; rva 0x73b678
18024e3bf  call    0x1802b2840
18024e3c4  mov     al, 1
18024e3c6  add     rsp, 0x58
18024e3ca  pop     rdi
18024e3cb  pop     rbx
18024e3cc  ret     
18024e3cd  mov     rcx, rbx
