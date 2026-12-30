; rva start 0x50ddf4 end 0x50de62 size 110 fragments 1
18050ddf4  mov     qword ptr [rsp + 8], rbx
18050ddf9  push    rdi
18050ddfa  sub     rsp, 0x20
18050ddfe  mov     rdx, qword ptr [rcx + 0x78]
18050de02  mov     rbx, rcx
18050de05  add     rcx, 8
18050de09  call    0x18050a514
18050de0e  mov     ecx, eax
18050de10  mov     rax, qword ptr [rbx + 0x18]
18050de14  cmp     rax, qword ptr [rbx + 8]
18050de18  je      0x18050de2c
18050de1a  cmp     rax, qword ptr [rbx + 0x10]
18050de1e  jne     0x18050de25
18050de20  cmp     ecx, -1
18050de23  je      0x18050de2c
18050de25  dec     rax
18050de28  mov     qword ptr [rbx + 0x18], rax
18050de2c  lea     rcx, [rbx + 0x20]
18050de30  call    0x18050d4fc
18050de35  cmp     rax, 4
18050de39  je      0x18050de4f
18050de3b  cmp     rax, 8
18050de3f  je      0x18050de45
18050de41  xor     al, al
18050de43  jmp     0x18050de57
18050de45  mov     rcx, rbx
18050de48  call    0x180509458
18050de4d  jmp     0x18050de57
18050de4f  mov     rcx, rbx
18050de52  call    0x1805091d8
18050de57  mov     rbx, qword ptr [rsp + 0x30]
18050de5c  add     rsp, 0x20
18050de60  pop     rdi
18050de61  ret     
