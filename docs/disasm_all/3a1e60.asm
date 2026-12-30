; rva start 0x3a1e60 end 0x3a1eca size 106
1803a1e60  push    rbx
1803a1e62  push    rdi
1803a1e63  sub     rsp, 0x88
1803a1e6a  mov     rdi, rdx
1803a1e6d  mov     r8d, 0x370
1803a1e73  xor     edx, edx
1803a1e75  mov     rbx, rcx
1803a1e78  call    0x180540170
1803a1e7d  mov     rcx, rbx
1803a1e80  call    0x1803a24a0
1803a1e85  mov     dword ptr [rbx + 0x370], 0
1803a1e8f  test    rdi, rdi
1803a1e92  je      0x1803a1eba
1803a1e94  mov     ecx, dword ptr [rip + 0x5bfa16] ; rva 0x9618b0
1803a1e9a  add     rcx, rdi
1803a1e9d  call    0x18000f3a0
1803a1ea2  test    rax, rax
1803a1ea5  jne     0x1803a1ec7
1803a1ea7  mov     ecx, dword ptr [rip + 0x5bfa07] ; rva 0x9618b4
1803a1ead  add     rcx, rdi
1803a1eb0  call    0x18000f3a0
1803a1eb5  test    rax, rax
1803a1eb8  jne     0x1803a1ec7
1803a1eba  mov     rax, rbx
1803a1ebd  add     rsp, 0x88
1803a1ec4  pop     rdi
1803a1ec5  pop     rbx
1803a1ec6  ret     
1803a1ec7  mov     rcx, rax
