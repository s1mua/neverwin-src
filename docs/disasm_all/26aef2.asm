; rva start 0x26aef2 end 0x26af7b size 137
18026aef2  mov     byte ptr [rip + 0xa64c84], 1
18026aef9  mov     rdx, r13
18026aefc  mov     rcx, r14
18026aeff  call    qword ptr [rip + 0xa3520b] ; rva 0xca0110
18026af05  mov     rbx, rax
18026af08  test    r15, r15
18026af0b  je      0x18026af64
18026af0d  mov     rcx, qword ptr [rip + 0x6f7094] ; rva 0x961fa8
18026af14  test    rcx, rcx
18026af17  je      0x18026af64
18026af19  call    0x18000f3a0
18026af1e  mov     rdx, rsi
18026af21  lea     rcx, [rax - 0x10000]
18026af28  cmp     rcx, rdi
18026af2b  cmovbe  rdx, rax
18026af2f  cmp     rdx, r15
18026af32  jne     0x18026af64
18026af34  lea     rcx, [r15 + 0xd4]
18026af3b  lea     rdx, [rbp + 0x48]
18026af3f  call    0x180013280
18026af44  lea     rcx, [r15 + 0xc0]
18026af4b  lea     rdx, [rbp - 0x38]
18026af4f  call    0x1800239d0
18026af54  lea     rcx, [r15 + 0xe0]
18026af5b  lea     rdx, [rbp - 0x4c]
18026af5f  call    0x180013280
18026af64  mov     rcx, qword ptr [rbp - 0x28]
18026af68  lea     rdx, [rbp - 0x40]
18026af6c  call    0x180013280
18026af71  mov     r15, qword ptr [rsp + 0x60]
18026af76  mov     rax, rbx
18026af79  jmp     0x18026af8a
