; rva start 0x28e8c0 end 0x28e920 size 96 fragments 1
18028e8c0  sub     rsp, 0x18
18028e8c4  mov     r9, rdx
18028e8c7  mov     r8, qword ptr [rcx]
18028e8ca  lea     rax, [r8 - 0x10000]
18028e8d1  movabs  rcx, 0x7ffffffefffe
18028e8db  cmp     rax, rcx
18028e8de  ja      0x18028e915
18028e8e0  xor     eax, eax
18028e8e2  mov     qword ptr [rsp], rax
18028e8e6  lea     rcx, [rax + 1]
18028e8ea  cmp     rcx, 0x14
18028e8ee  jae     0x18028e906
18028e8f0  movzx   edx, byte ptr [rax + r8]
18028e8f5  test    dl, dl
18028e8f7  je      0x18028e906
18028e8f9  mov     byte ptr [rax + r9], dl
18028e8fd  mov     rax, rcx
18028e900  mov     qword ptr [rsp], rcx
18028e904  jmp     0x18028e8e6
18028e906  mov     byte ptr [rax + r9], 0
18028e90b  cmp     byte ptr [rax + r8], 0
18028e910  sete    al
18028e913  jmp     0x18028e91b
18028e915  xor     al, al
18028e917  jmp     0x18028e91b
18028e919  xor     al, al
18028e91b  add     rsp, 0x18
18028e91f  ret     
