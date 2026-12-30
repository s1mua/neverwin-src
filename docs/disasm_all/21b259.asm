; rva start 0x21b259 end 0x21b2ab size 82
18021b259  mov     eax, dword ptr [rip + 0xad16fd] ; rva 0xcec95c
18021b25f  mov     ebx, eax
18021b261  add     rbx, 0x14
18021b265  add     rbx, rsi
18021b268  mov     rcx, rbx
18021b26b  call    0x180011200
18021b270  cmp     byte ptr [rip + 0xad16c1], 0
18021b277  je      0x18021b245
18021b279  cmp     eax, dword ptr [rip + 0xad16c1] ; rva 0xcec940
18021b27f  jne     0x18021b290
18021b281  lea     rdx, [rip + 0xad16b4] ; rva 0xcec93c
18021b288  mov     rcx, rbx
18021b28b  call    0x180013280
18021b290  mov     rdi, qword ptr [rsp + 0x30]
18021b295  mov     byte ptr [rip + 0xad169c], 0
18021b29c  mov     rsi, qword ptr [rsp + 0x38]
18021b2a1  mov     rbx, qword ptr [rsp + 0x60]
18021b2a6  add     rsp, 0x48
18021b2aa  ret     
