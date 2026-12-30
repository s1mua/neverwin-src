; rva start 0x4e5f50 end 0x4e5fb4 size 100
1804e5f50  mov     qword ptr [rsp + 8], rcx
1804e5f55  push    rbx
1804e5f56  sub     rsp, 0x50
1804e5f5a  mov     rax, rdx
1804e5f5d  mov     qword ptr [rsp + 0x38], 0x2000000
1804e5f66  lea     rcx, [rsp + 0x30]
1804e5f6b  mov     qword ptr [rsp + 0x30], 0x20
1804e5f74  mov     qword ptr [rsp + 0x20], rcx
1804e5f79  xorps   xmm0, xmm0
1804e5f7c  mov     rcx, rax
1804e5f7f  mov     edx, 0x100
1804e5f84  mov     r9d, 3
1804e5f8a  mov     r8d, 7
1804e5f90  movdqu  xmmword ptr [rsp + 0x40], xmm0
1804e5f96  call    qword ptr [rip + 0x8563c] ; rva 0x56b5d8
1804e5f9c  mov     rbx, rax
1804e5f9f  cmp     rax, -1
1804e5fa3  jne     0x1804e5faf
1804e5fa5  call    qword ptr [rip + 0x85255] ; rva 0x56b200
1804e5fab  test    eax, eax
1804e5fad  jne     0x1804e600d
1804e5faf  lea     r9, [rsp + 0x60]
