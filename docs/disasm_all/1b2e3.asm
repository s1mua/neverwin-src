; rva start 0x1b2e3 end 0x1b352 size 111
18001b2e3  mov     qword ptr [rsp + 0x50], r14
18001b2e8  mov     qword ptr [rsp + 0x20], r15
18001b2ed  nop     dword ptr [rax]
18001b2f0  cmp     byte ptr [rbx + 0x1c], 0
18001b2f4  je      0x18001b33c
18001b2f6  test    ebp, ebp
18001b2f8  je      0x18001b33c
18001b2fa  mov     r15d, ebp
18001b2fd  add     r15, qword ptr [rbx + 0x10]
18001b301  mov     rcx, r15
18001b304  call    0x180011200
18001b309  cmp     eax, dword ptr [rbx + 0x18]
18001b30c  je      0x18001b33c
18001b30e  lea     rdx, [rbx + 0x18]
18001b312  mov     rcx, r15
18001b315  call    0x180013280
18001b31a  test    al, al
18001b31c  je      0x18001b33c
18001b31e  test    rsi, rsi
18001b321  je      0x18001b33c
18001b323  mov     rdx, qword ptr [rbx + 0x10]
18001b327  mov     rcx, rsi
18001b32a  call    0x1800175a0
18001b32f  mov     ebp, dword ptr [rip + 0xca8b1b] ; rva 0xcc3e50
18001b335  mov     rsi, qword ptr [rip + 0xc888f4] ; rva 0xca3c30
18001b33c  mov     byte ptr [rbx + 0x1c], 0
18001b340  mov     rbx, qword ptr [rbx]
18001b343  cmp     rbx, rdi
18001b346  jne     0x18001b2f0
18001b348  mov     r15, qword ptr [rsp + 0x20]
18001b34d  mov     r14, qword ptr [rsp + 0x50]
