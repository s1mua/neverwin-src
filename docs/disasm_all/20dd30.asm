; rva start 0x20dd30 end 0x20ddb9 size 137
18020dd30  mov     r11, rsp
18020dd33  push    rbx
18020dd34  sub     rsp, 0x110
18020dd3b  cmp     dword ptr [rcx + 0x18], 2
18020dd3f  mov     rbx, rcx
18020dd42  movaps  xmmword ptr [r11 - 0x68], xmm11
18020dd47  movaps  xmm11, xmm1
18020dd4b  jne     0x18020e310
18020dd51  cmp     byte ptr [rcx + 0x1c], 0
18020dd55  jne     0x18020e310
18020dd5b  cmp     qword ptr [rcx + 8], 0
18020dd60  je      0x18020e310
18020dd66  mov     eax, dword ptr [rcx + 0x10]
18020dd69  dec     eax
18020dd6b  cmp     eax, 0x3f
18020dd6e  ja      0x18020e310
18020dd74  cmp     dword ptr [rip + 0xa92c7d], 0
18020dd7b  je      0x18020e310
18020dd81  cmp     dword ptr [rip + 0xa92bc8], 0
18020dd88  je      0x18020e310
18020dd8e  mov     edx, dword ptr [rcx + 0x14]
18020dd91  cmp     edx, -1
18020dd94  je      0x18020e310
18020dd9a  lea     rcx, [r11 + 8]
18020dd9e  call    0x1803a0940
18020dda3  mov     rdx, qword ptr [rbx + 8]
18020dda7  cmp     qword ptr [rax], rdx
18020ddaa  jne     0x18020e310
18020ddb0  mov     ecx, dword ptr [rip + 0xa92c42] ; rva 0xca09f8
18020ddb6  add     rcx, rdx
