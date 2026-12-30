; rva start 0x18b350 end 0x18b41b size 203 fragments 1
18018b350  push    rbx
18018b352  push    rsi
18018b353  push    rdi
18018b354  sub     rsp, 0x50
18018b358  mov     rax, qword ptr [rip + 0x78e1a1] ; rva 0x919500
18018b35f  xor     rax, rsp
18018b362  mov     qword ptr [rsp + 0x40], rax
18018b367  mov     rsi, r8
18018b36a  mov     rdi, rcx
18018b36d  lea     r8, [rip + 0x5678cc] ; rva 0x6f2c40
18018b374  mov     rbx, rdx
18018b377  lea     rcx, [rsp + 0x20]
18018b37c  call    0x180073a70
18018b381  mov     rdx, rax
18018b384  mov     r8, rsi
18018b387  mov     rcx, rdi
18018b38a  call    0x180187420
18018b38f  lea     rcx, [rsp + 0x20]
18018b394  call    0x18000f890
18018b399  lea     r8, [rip + 0x567898] ; rva 0x6f2c38
18018b3a0  mov     rdx, rbx
18018b3a3  lea     rcx, [rsp + 0x20]
18018b3a8  call    0x180073a70
18018b3ad  mov     rbx, rax
18018b3b0  lea     rcx, [rdi + 8]
18018b3b4  mov     rax, qword ptr [rcx]
18018b3b7  mov     rdx, rax
18018b3ba  mov     r8, qword ptr [rbx + 0x10]
18018b3be  cmp     qword ptr [rax + 0x18], 0xf
18018b3c3  cmovbe  rdx, rcx
18018b3c7  cmp     qword ptr [rbx + 0x18], 0xf
18018b3cc  jbe     0x18018b3d3
18018b3ce  mov     rcx, qword ptr [rbx]
18018b3d1  jmp     0x18018b3d6
18018b3d3  mov     rcx, rbx
18018b3d6  cmp     r8, qword ptr [rax + 0x10]
18018b3da  jne     0x18018b3fc
18018b3dc  test    r8, r8
18018b3df  je      0x18018b3ed
18018b3e1  mov     rdx, qword ptr [rdx]
18018b3e4  call    0x180540bc0
18018b3e9  test    eax, eax
18018b3eb  jne     0x18018b3fc
18018b3ed  mov     rcx, qword ptr [rdi]
18018b3f0  lea     r8, [rsi + 4]
18018b3f4  mov     rdx, rbx
18018b3f7  call    0x18019e140
18018b3fc  lea     rcx, [rsp + 0x20]
18018b401  call    0x18000f890
18018b406  mov     rcx, qword ptr [rsp + 0x40]
18018b40b  xor     rcx, rsp
18018b40e  call    0x1804eca80
18018b413  add     rsp, 0x50
18018b417  pop     rdi
18018b418  pop     rsi
18018b419  pop     rbx
18018b41a  ret     
