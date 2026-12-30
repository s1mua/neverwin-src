; rva start 0x26b1a0 end 0x26b24f size 175
18026b1a0  push    rbx
18026b1a2  push    rsi
18026b1a3  push    rdi
18026b1a4  sub     rsp, 0x50
18026b1a8  movzx   eax, word ptr [rsp + 0x21]
18026b1ad  mov     rsi, rcx
18026b1b0  movzx   edi, byte ptr [rip + 0xa6614d] ; rva 0xcd1304
18026b1b7  xor     ecx, ecx
18026b1b9  mov     rbx, qword ptr [rip + 0xe9d840] ; rva 0x1108a00
18026b1c0  xor     edx, edx
18026b1c2  mov     word ptr [rsi + 1], ax
18026b1c6  movzx   eax, byte ptr [rsp + 0x23]
18026b1cb  mov     byte ptr [rsi + 3], al
18026b1ce  movzx   eax, word ptr [rsp + 0x3d]
18026b1d3  mov     word ptr [rsi + 0x1d], ax
18026b1d7  movzx   eax, byte ptr [rsp + 0x3f]
18026b1dc  mov     qword ptr [rsi + 0x10], rcx
18026b1e0  mov     byte ptr [rsi + 0x1f], al
18026b1e3  mov     byte ptr [rsi], cl
18026b1e5  mov     dword ptr [rsi + 4], 0xffffffff
18026b1ec  mov     qword ptr [rsi + 8], rdx
18026b1f0  mov     dword ptr [rsi + 0x18], ecx
18026b1f3  mov     byte ptr [rsi + 0x1c], cl
18026b1f6  test    dil, dil
18026b1f9  je      0x18026b200
18026b1fb  mov     rax, rbx
18026b1fe  jmp     0x18026b20f
18026b200  lea     rcx, [rsp + 0x70]
18026b205  call    0x1803a0b60
18026b20a  mov     rax, qword ptr [rsp + 0x70]
18026b20f  test    rax, rax
18026b212  je      0x18026b469
18026b218  mov     rax, qword ptr [rip + 0x6f6829] ; rva 0x961a48
18026b21f  test    rax, rax
18026b222  je      0x18026b469
18026b228  test    dil, dil
18026b22b  jne     0x18026b243
18026b22d  lea     rcx, [rsp + 0x70]
18026b232  call    0x1803a0b60
18026b237  mov     rax, qword ptr [rip + 0x6f680a] ; rva 0x961a48
18026b23e  mov     rbx, qword ptr [rsp + 0x70]
18026b243  test    rbx, rbx
18026b246  je      0x18026b469
18026b24c  mov     rcx, rbx
