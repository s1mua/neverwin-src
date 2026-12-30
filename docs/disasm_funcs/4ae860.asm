; rva start 0x4ae860 end 0x4ae919 size 185 fragments 1
1804ae860  push    rbx
1804ae862  sub     rsp, 0x20
1804ae866  inc     dword ptr [rcx + 0x6c]
1804ae869  mov     rbx, rcx
1804ae86c  cmp     dword ptr [rcx + 0x6c], 0x14
1804ae870  jg      0x1804ae8f2
1804ae876  lea     rdx, [rsp + 0x30]
1804ae87b  call    0x1804aeb20
1804ae880  lea     rdx, [rsp + 0x30]
1804ae885  mov     rcx, rbx
1804ae888  call    0x1804ae920
1804ae88d  dec     dword ptr [rbx + 0x6c]
1804ae890  lea     rdx, [rsp + 0x30]
1804ae895  xor     r8d, r8d
1804ae898  mov     rcx, rbx
1804ae89b  call    0x1804ae0c0
1804ae8a0  mov     rax, qword ptr [rbx + 0x50]
1804ae8a4  mov     r8, qword ptr [rax]
1804ae8a7  mov     eax, dword ptr [rsp + 0x34]
1804ae8ab  lea     rcx, [rax + rax*2]
1804ae8af  lea     rdx, [r8 + rcx*8]
1804ae8b3  mov     ecx, dword ptr [r8 + rcx*8]
1804ae8b7  mov     eax, ecx
1804ae8b9  shr     eax, 0x1c
1804ae8bc  cmp     al, 8
1804ae8be  jne     0x1804ae8d8
1804ae8c0  movzx   eax, word ptr [rdx]
1804ae8c3  lea     rcx, [rax + rax*2]
1804ae8c7  lea     rdx, [r8 + rcx*8]
1804ae8cb  mov     ecx, dword ptr [r8 + rcx*8]
1804ae8cf  mov     eax, ecx
1804ae8d1  shr     eax, 0x1c
1804ae8d4  cmp     al, 8
1804ae8d6  je      0x1804ae8c0
1804ae8d8  test    ecx, 0xfc000000
1804ae8de  jne     0x1804ae8fd
1804ae8e0  mov     rax, qword ptr [rsp + 0x30]
1804ae8e5  cmp     eax, 0x80000000
1804ae8ea  jae     0x1804ae90b
1804ae8ec  add     rsp, 0x20
1804ae8f0  pop     rbx
1804ae8f1  ret     
1804ae8f2  mov     edx, 0x8e4
1804ae8f7  call    0x1804adef0
1804ae8fc  int3    
1804ae8fd  mov     edx, 0x219
1804ae902  mov     rcx, rbx
1804ae905  call    0x1804adef0
1804ae90a  int3    
1804ae90b  mov     edx, 0xc77
1804ae910  mov     rcx, rbx
1804ae913  call    0x1804adef0
1804ae918  int3    
