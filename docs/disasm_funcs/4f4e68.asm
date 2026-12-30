; rva start 0x4f4e68 end 0x4f4f6f size 263 fragments 1
1804f4e68  mov     qword ptr [rsp + 8], rbx
1804f4e6d  push    rdi
1804f4e6e  sub     rsp, 0x30
1804f4e72  cmp     dword ptr [rcx + 0x474], 1
1804f4e79  mov     rbx, rcx
1804f4e7c  jne     0x1804f4e95
1804f4e7e  mov     rcx, qword ptr [rcx + 0x18]
1804f4e82  lea     r8, [rcx + 8]
1804f4e86  mov     qword ptr [rbx + 0x18], r8
1804f4e8a  mov     rcx, qword ptr [rcx]
1804f4e8d  mov     qword ptr [rdx], rcx
1804f4e90  jmp     0x1804f4f62
1804f4e95  movsxd  rax, dword ptr [rcx + 0xde4]
1804f4e9c  cmp     eax, 0x63
1804f4e9f  jbe     0x1804f4ed6
1804f4ea1  mov     rax, qword ptr [rcx + 8]
1804f4ea5  xor     edi, edi
1804f4ea7  xor     r9d, r9d
1804f4eaa  xor     r8d, r8d
1804f4ead  xor     edx, edx
1804f4eaf  mov     byte ptr [rax + 0x30], 1
1804f4eb3  mov     dword ptr [rax + 0x2c], 0x16
1804f4eba  mov     rax, qword ptr [rcx + 8]
1804f4ebe  xor     ecx, ecx
1804f4ec0  mov     qword ptr [rsp + 0x28], rax
1804f4ec5  mov     qword ptr [rsp + 0x20], rdi
1804f4eca  call    0x180527688
1804f4ecf  xor     al, al
1804f4ed1  jmp     0x1804f4f64
1804f4ed6  cmp     dword ptr [rcx + 0x470], 1
1804f4edd  lea     rax, [rax + rax*2]
1804f4ee1  jne     0x1804f4f54
1804f4ee3  mov     ecx, dword ptr [rcx + 0x34]
1804f4ee6  lea     rax, [rax + 0x90]
1804f4eed  mov     r9b, byte ptr [rbx + 0x39]
1804f4ef1  lea     rdx, [rbx + rax*8]
1804f4ef5  xor     edi, edi
1804f4ef7  cmp     dword ptr [rdx], edi
1804f4ef9  jne     0x1804f4f10
1804f4efb  mov     dword ptr [rdx], 2
1804f4f01  mov     byte ptr [rdx + 4], r9b
1804f4f05  mov     dword ptr [rdx + 0x10], ecx
1804f4f08  mov     dil, 1
1804f4f0b  mov     al, dil
1804f4f0e  jmp     0x1804f4f64
1804f4f10  mov     dword ptr [rsp + 0x20], ecx
1804f4f14  mov     r8d, 2
1804f4f1a  mov     rcx, rbx
1804f4f1d  call    0x1804f8548
1804f4f22  test    al, al
1804f4f24  jne     0x1804f4f08
1804f4f26  mov     rax, qword ptr [rbx + 8]
1804f4f2a  xor     r9d, r9d
1804f4f2d  xor     r8d, r8d
1804f4f30  xor     edx, edx
1804f4f32  xor     ecx, ecx
1804f4f34  mov     byte ptr [rax + 0x30], 1
1804f4f38  mov     dword ptr [rax + 0x2c], 0x16
1804f4f3f  mov     rax, qword ptr [rbx + 8]
1804f4f43  mov     qword ptr [rsp + 0x28], rax
1804f4f48  mov     qword ptr [rsp + 0x20], rdi
1804f4f4d  call    0x180527688
1804f4f52  jmp     0x1804f4f0b
1804f4f54  mov     rcx, qword ptr [rcx + rax*8 + 0x488]
1804f4f5c  mov     rax, qword ptr [rcx]
1804f4f5f  mov     qword ptr [rdx], rax
1804f4f62  mov     al, 1
1804f4f64  mov     rbx, qword ptr [rsp + 0x40]
1804f4f69  add     rsp, 0x30
1804f4f6d  pop     rdi
1804f4f6e  ret     
