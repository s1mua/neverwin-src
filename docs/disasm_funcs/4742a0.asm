; rva start 0x4742a0 end 0x474338 size 152 fragments 1
1804742a0  push    rbx
1804742a2  sub     rsp, 0x20
1804742a6  cmp     byte ptr [rip + 0x85db77], 0
1804742ad  mov     rbx, rcx
1804742b0  jne     0x1804742f9
1804742b2  cmp     qword ptr [rip + 0xc94736], 0
1804742ba  je      0x1804742f9
1804742bc  lea     rdx, [rip + 0x276d45] ; rva 0x6eb008
1804742c3  mov     byte ptr [rip + 0x85db5a], 1
1804742ca  lea     rcx, [rip + 0x25e057] ; rva 0x6d2328
1804742d1  call    0x18038eaf0
1804742d6  lea     rdx, [rip + 0x25fb5b] ; rva 0x6d3e38
1804742dd  mov     dword ptr [rip + 0xc9e125], eax
1804742e3  lea     rcx, [rip + 0x25e03e] ; rva 0x6d2328
1804742ea  call    0x18038eaf0
1804742ef  mov     ecx, eax
1804742f1  mov     dword ptr [rip + 0xc9e115], ecx
1804742f7  jmp     0x1804742ff
1804742f9  mov     ecx, dword ptr [rip + 0xc9e10d] ; rva 0x111240c
1804742ff  test    ecx, ecx
180474301  je      0x18047432d
180474303  mov     rdx, qword ptr [rbx + 0x7b0]
18047430a  movabs  r8, 0x7ffffffefffe
180474314  lea     rax, [rdx - 0x10000]
18047431b  cmp     rax, r8
18047431e  ja      0x18047432d
180474320  add     rcx, rdx
180474323  add     rsp, 0x20
180474327  pop     rbx
180474328  jmp     0x180011200
18047432d  mov     eax, 0xffffffff
180474332  add     rsp, 0x20
180474336  pop     rbx
180474337  ret     
