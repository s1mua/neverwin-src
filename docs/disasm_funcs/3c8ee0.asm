; rva start 0x3c8ee0 end 0x3c8fb6 size 214 fragments 1
1803c8ee0  push    rbx
1803c8ee2  sub     rsp, 0x20
1803c8ee6  lea     rbx, [rip + 0x6254d3] ; rva 0x9ee3c0
1803c8eed  mov     qword ptr [rsp + 0x30], rbx
1803c8ef2  mov     rcx, rbx
1803c8ef5  call    0x1804e4d70
1803c8efa  test    eax, eax
1803c8efc  jne     0x1803c8fab
1803c8f02  cmp     dword ptr [rip + 0x625500], 0x7fffffff
1803c8f0c  je      0x1803c8f96
1803c8f12  mov     dword ptr [rip + 0x625424], 1
1803c8f1c  xor     r8d, r8d
1803c8f1f  lea     rdx, [rip + 0x1c271d] ; rva 0x58b643
1803c8f26  lea     rcx, [rip + 0x62541b] ; rva 0x9ee348
1803c8f2d  call    0x180029840
1803c8f32  nop     
1803c8f33  mov     rcx, rbx
1803c8f36  call    0x1804e4e90
1803c8f3b  xor     ebx, ebx
1803c8f3d  nop     dword ptr [rax]
1803c8f40  call    0x1803c8fc0
1803c8f45  test    al, al
1803c8f47  jne     0x1803c8f69
1803c8f49  mov     ecx, 0x64
1803c8f4e  call    qword ptr [rip + 0x1a221c] ; rva 0x56b170
1803c8f54  add     ebx, 0x64
1803c8f57  cmp     ebx, 0x7530
1803c8f5d  jl      0x1803c8f40
1803c8f5f  call    0x1803c8fc0
1803c8f64  movzx   ebx, al
1803c8f67  jmp     0x1803c8f6b
1803c8f69  mov     bl, 1
1803c8f6b  lea     r8, [rip + 0x4d7c9e] ; rva 0x8a0c10
1803c8f72  xor     eax, eax
1803c8f74  test    bl, bl
1803c8f76  cmovne  r8, rax
1803c8f7a  movzx   edx, bl
1803c8f7d  xor     edx, 1
1803c8f80  or      edx, 2
1803c8f83  mov     ecx, 0xc
1803c8f88  call    0x1801c8140
1803c8f8d  movzx   eax, bl
1803c8f90  add     rsp, 0x20
1803c8f94  pop     rbx
1803c8f95  ret     
1803c8f96  mov     dword ptr [rip + 0x62546c], 0x7ffffffe
1803c8fa0  mov     ecx, 6
1803c8fa5  call    0x1804e4a90
1803c8faa  int3    
1803c8fab  mov     ecx, 5
1803c8fb0  call    0x1804e4a90
1803c8fb5  int3    
