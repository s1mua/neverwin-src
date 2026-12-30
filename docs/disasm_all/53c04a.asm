; rva start 0x53c04a end 0x53c108 size 190
18053c04a  mov     qword ptr [rsp + 0x60], rsi
18053c04f  mov     qword ptr [rsp + 0x70], r12
18053c054  lea     r12, [rip + 0x405e5] ; rva 0x57c640
18053c05b  mov     qword ptr [rsp + 0x78], r15
18053c060  mov     r15d, 0x100
18053c066  nop     word ptr [rax + rax]
18053c070  movzx   ecx, word ptr [rbx]
18053c073  lea     rbx, [rbx + 2]
18053c077  cmp     cx, r15w
18053c07b  jae     0x18053c098
18053c07d  movzx   ecx, cl
18053c080  test    byte ptr [r12 + rcx*2 + 2], 1
18053c086  je      0x18053c093
18053c088  mov     rax, qword ptr [rdx + 0x110]
18053c08f  movzx   ecx, byte ptr [rcx + rax]
18053c093  movzx   eax, cl
18053c096  jmp     0x18053c0a7
18053c098  lea     rdx, [rsp + 0x28]
18053c09d  call    0x1805182a8
18053c0a2  mov     rdx, qword ptr [rsp + 0x28]
18053c0a7  movzx   ecx, word ptr [r14]
18053c0ab  add     r14, 2
18053c0af  movzx   esi, ax
18053c0b2  mov     edi, esi
18053c0b4  cmp     cx, r15w
18053c0b8  jae     0x18053c0d5
18053c0ba  movzx   ecx, cl
18053c0bd  test    byte ptr [r12 + rcx*2 + 2], 1
18053c0c3  je      0x18053c0d0
18053c0c5  mov     rax, qword ptr [rdx + 0x110]
18053c0cc  movzx   ecx, byte ptr [rcx + rax]
18053c0d0  movzx   eax, cl
18053c0d3  jmp     0x18053c0e4
18053c0d5  lea     rdx, [rsp + 0x28]
18053c0da  call    0x1805182a8
18053c0df  mov     rdx, qword ptr [rsp + 0x28]
18053c0e4  movzx   eax, ax
18053c0e7  sub     edi, eax
18053c0e9  jne     0x18053c0f9
18053c0eb  test    esi, esi
18053c0ed  je      0x18053c0f9
18053c0ef  sub     rbp, 1
18053c0f3  jne     0x18053c070
18053c0f9  mov     r12, qword ptr [rsp + 0x70]
18053c0fe  mov     rsi, qword ptr [rsp + 0x60]
18053c103  mov     r15, qword ptr [rsp + 0x78]
