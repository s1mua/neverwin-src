; rva start 0x4a0b60 end 0x4a0bc7 size 103 fragments 1
1804a0b60  mov     qword ptr [rsp + 8], rbx
1804a0b65  push    rdi
1804a0b66  sub     rsp, 0x20
1804a0b6a  mov     rdi, rdx
1804a0b6d  mov     rbx, rcx
1804a0b70  call    0x18049e870
1804a0b75  cmp     dword ptr [rdi + 8], 0xc
1804a0b79  jne     0x1804a0b85
1804a0b7b  mov     eax, dword ptr [rbx + 0x38]
1804a0b7e  cmp     dword ptr [rdi], eax
1804a0b80  jb      0x1804a0b85
1804a0b82  dec     dword ptr [rbx + 0x34]
1804a0b85  mov     r8d, dword ptr [rbx + 0x34]
1804a0b89  movzx   eax, byte ptr [rbx + 0x5a]
1804a0b8d  lea     ecx, [r8 + 1]
1804a0b91  cmp     ecx, eax
1804a0b93  jbe     0x1804a0ba0
1804a0b95  cmp     ecx, 0xfa
1804a0b9b  jae     0x1804a0bb8
1804a0b9d  mov     byte ptr [rbx + 0x5a], cl
1804a0ba0  mov     dword ptr [rbx + 0x34], ecx
1804a0ba3  mov     rdx, rdi
1804a0ba6  mov     rcx, rbx
1804a0ba9  mov     rbx, qword ptr [rsp + 0x30]
1804a0bae  add     rsp, 0x20
1804a0bb2  pop     rdi
1804a0bb3  jmp     0x1804a0bd0
1804a0bb8  mov     rcx, qword ptr [rbx + 8]
1804a0bbc  mov     edx, 0x9b6
1804a0bc1  call    0x18049e240
1804a0bc6  int3    
