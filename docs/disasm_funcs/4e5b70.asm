; rva start 0x4e5b70 end 0x4e5beb size 123 fragments 1
1804e5b70  push    rbx
1804e5b72  sub     rsp, 0x50
1804e5b76  movzx   eax, r9w
1804e5b7a  mov     r10d, r8d
1804e5b7d  and     r9d, 0xffff0000
1804e5b84  mov     dword ptr [rsp + 0x34], eax
1804e5b88  mov     r11, rdx
1804e5b8b  mov     dword ptr [rsp + 0x38], r9d
1804e5b90  lea     rax, [rsp + 0x30]
1804e5b95  mov     dword ptr [rsp + 0x3c], 0
1804e5b9d  mov     rbx, rcx
1804e5ba0  mov     qword ptr [rsp + 0x20], rax
1804e5ba5  xorps   xmm0, xmm0
1804e5ba8  mov     dword ptr [rsp + 0x30], 0x20
1804e5bb0  mov     r9d, 3
1804e5bb6  mov     r8d, 7
1804e5bbc  mov     edx, r10d
1804e5bbf  mov     rcx, r11
1804e5bc2  movdqu  xmmword ptr [rsp + 0x40], xmm0
1804e5bc8  call    qword ptr [rip + 0x85a0a] ; rva 0x56b5d8
1804e5bce  mov     qword ptr [rbx], rax
1804e5bd1  cmp     rax, -1
1804e5bd5  je      0x1804e5bdf
1804e5bd7  xor     eax, eax
1804e5bd9  add     rsp, 0x50
1804e5bdd  pop     rbx
1804e5bde  ret     
1804e5bdf  add     rsp, 0x50
1804e5be3  pop     rbx
1804e5be4  jmp     qword ptr [rip + 0x85615] ; rva 0x56b200
