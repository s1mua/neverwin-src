; rva start 0x1c008 end 0x1c142 size 314
18001c008  mov     qword ptr [rsp + 0x208], r12
18001c010  movabs  r12, 0x7ffffffefffe
18001c01a  mov     qword ptr [rsp + 0x210], r14
18001c022  mov     rbx, qword ptr [rsi]
18001c025  mov     rcx, rbx
18001c028  call    0x180019050
18001c02d  test    al, al
18001c02f  je      0x18001c125
18001c035  cmp     byte ptr [rip + 0x10fa19c], 0
18001c03c  jne     0x18001c06c
18001c03e  cmp     qword ptr [rip + 0x10ec9aa], 0
18001c046  je      0x18001c06c
18001c048  lea     rdx, [rip + 0x6b6691] ; rva 0x6d26e0
18001c04f  mov     byte ptr [rip + 0x10fa182], 1
18001c056  lea     rcx, [rip + 0x6b6673] ; rva 0x6d26d0
18001c05d  call    0x18038eaf0
18001c062  mov     edi, eax
18001c064  mov     dword ptr [rip + 0x10fa172], eax
18001c06a  jmp     0x18001c072
18001c06c  mov     edi, dword ptr [rip + 0x10fa16a] ; rva 0x11161dc
18001c072  test    rbx, rbx
18001c075  je      0x18001c125
18001c07b  test    edi, edi
18001c07d  je      0x18001c125
18001c083  lea     rcx, [rbx + 0x10]
18001c087  call    0x18000f3a0
18001c08c  mov     rbp, rax
18001c08f  lea     rcx, [rax - 0x10000]
18001c096  cmp     rcx, r12
18001c099  ja      0x18001c125
18001c09f  mov     rcx, rax
18001c0a2  call    0x18000f3a0
18001c0a7  cmp     rax, rbx
18001c0aa  jne     0x18001c125
18001c0ac  mov     ecx, edi
18001c0ae  add     rcx, rbp
18001c0b1  call    0x180011200
18001c0b6  test    eax, eax
18001c0b8  jne     0x18001c125
18001c0ba  lea     rcx, [rbx + 0x10]
18001c0be  call    0x18000f3a0
18001c0c3  test    rax, rax
18001c0c6  je      0x18001c125
18001c0c8  mov     ecx, dword ptr [rip + 0xc87bda] ; rva 0xca3ca8
18001c0ce  add     rcx, rax
18001c0d1  call    0x180011220
18001c0d6  test    al, al
18001c0d8  js      0x18001c125
18001c0da  mov     eax, dword ptr [rip + 0xc84918] ; rva 0xca09f8
18001c0e0  test    eax, eax
18001c0e2  je      0x18001c125
18001c0e4  lea     rcx, [rbx + rax]
18001c0e8  call    0x18000f3a0
18001c0ed  test    rax, rax
18001c0f0  je      0x18001c125
18001c0f2  mov     ecx, dword ptr [rip + 0x946454] ; rva 0x96254c
18001c0f8  lea     rdx, [rsp + 0x50]
18001c0fd  add     rcx, rbx
18001c100  mov     byte ptr [rsp + 0x50], 1
18001c105  call    0x1800233d0
18001c10a  mov     ecx, dword ptr [rip + 0x946440] ; rva 0x962550
18001c110  lea     rdx, [rsp + 0x54]
18001c115  add     rcx, rbx
18001c118  mov     dword ptr [rsp + 0x54], 0x3f800000
18001c120  call    0x180013280
18001c125  add     rsi, 8
18001c129  cmp     rsi, r15
18001c12c  jne     0x18001c022
18001c132  mov     r14, qword ptr [rsp + 0x210]
18001c13a  mov     r12, qword ptr [rsp + 0x208]
