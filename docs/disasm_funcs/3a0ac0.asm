; rva start 0x3a0ac0 end 0x3a0b60 size 160 fragments 1
1803a0ac0  mov     qword ptr [rsp + 8], rbx
1803a0ac5  push    rdi
1803a0ac6  sub     rsp, 0x20
1803a0aca  mov     ebx, edx
1803a0acc  mov     rdi, rcx
1803a0acf  test    edx, edx
1803a0ad1  js      0x1803a0b4d
1803a0ad3  mov     rcx, qword ptr [rip + 0x5c0ef6] ; rva 0x9619d0
1803a0ada  call    0x18000f3a0
1803a0adf  test    rax, rax
1803a0ae2  je      0x1803a0b4d
1803a0ae4  mov     ecx, dword ptr [rip + 0x5c0e56] ; rva 0x961940
1803a0aea  mov     edx, ebx
1803a0aec  shr     edx, 9
1803a0aef  imul    edx, dword ptr [rip + 0x5c0e4e] ; rva 0x961944
1803a0af6  add     rax, rdx
1803a0af9  add     rcx, rax
1803a0afc  call    0x18000f3a0
1803a0b01  lea     rcx, [rax - 0x10000]
1803a0b08  cmp     rcx, -0x10002
1803a0b0f  ja      0x1803a0b4d
1803a0b11  and     ebx, 0x1ff
1803a0b17  imul    ebx, dword ptr [rip + 0x5c0e2a] ; rva 0x961948
1803a0b1e  mov     ecx, ebx
1803a0b20  add     rcx, rax
1803a0b23  call    0x18000f3a0
1803a0b28  xor     edx, edx
1803a0b2a  lea     rcx, [rax - 0x10000]
1803a0b31  cmp     rcx, -0x10002
1803a0b38  cmovbe  rdx, rax
1803a0b3c  mov     rax, rdi
1803a0b3f  mov     qword ptr [rdi], rdx
1803a0b42  mov     rbx, qword ptr [rsp + 0x30]
1803a0b47  add     rsp, 0x20
1803a0b4b  pop     rdi
1803a0b4c  ret     
1803a0b4d  xor     edx, edx
1803a0b4f  mov     rax, rdi
1803a0b52  mov     qword ptr [rdi], rdx
1803a0b55  mov     rbx, qword ptr [rsp + 0x30]
1803a0b5a  add     rsp, 0x20
1803a0b5e  pop     rdi
1803a0b5f  ret     
