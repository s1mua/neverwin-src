; rva start 0x4ae7b0 end 0x4ae854 size 164 fragments 1
1804ae7b0  mov     qword ptr [rsp + 8], rbx
1804ae7b5  push    rdi
1804ae7b6  sub     rsp, 0x20
1804ae7ba  inc     dword ptr [rcx + 0x6c]
1804ae7bd  mov     rdi, rdx
1804ae7c0  cmp     dword ptr [rcx + 0x6c], 0x14
1804ae7c4  mov     rbx, rcx
1804ae7c7  jg      0x1804ae83b
1804ae7c9  call    0x1804aeb20
1804ae7ce  mov     rdx, rdi
1804ae7d1  mov     rcx, rbx
1804ae7d4  call    0x1804ae920
1804ae7d9  dec     dword ptr [rbx + 0x6c]
1804ae7dc  xor     r8d, r8d
1804ae7df  mov     rdx, rdi
1804ae7e2  mov     rcx, rbx
1804ae7e5  call    0x1804ae0c0
1804ae7ea  mov     rax, qword ptr [rbx + 0x50]
1804ae7ee  mov     r8, qword ptr [rax]
1804ae7f1  mov     eax, dword ptr [rdi + 4]
1804ae7f4  lea     rcx, [rax + rax*2]
1804ae7f8  lea     rdx, [r8 + rcx*8]
1804ae7fc  mov     ecx, dword ptr [r8 + rcx*8]
1804ae800  mov     eax, ecx
1804ae802  shr     eax, 0x1c
1804ae805  cmp     al, 8
1804ae807  jne     0x1804ae828
1804ae809  nop     dword ptr [rax]
1804ae810  movzx   eax, word ptr [rdx]
1804ae813  lea     rcx, [rax + rax*2]
1804ae817  lea     rdx, [r8 + rcx*8]
1804ae81b  mov     ecx, dword ptr [r8 + rcx*8]
1804ae81f  mov     eax, ecx
1804ae821  shr     eax, 0x1c
1804ae824  cmp     al, 8
1804ae826  je      0x1804ae810
1804ae828  test    ecx, 0xfc000000
1804ae82e  jne     0x1804ae846
1804ae830  mov     rbx, qword ptr [rsp + 0x30]
1804ae835  add     rsp, 0x20
1804ae839  pop     rdi
1804ae83a  ret     
1804ae83b  mov     edx, 0x8e4
1804ae840  call    0x1804adef0
1804ae845  int3    
1804ae846  mov     edx, 0x219
1804ae84b  mov     rcx, rbx
1804ae84e  call    0x1804adef0
1804ae853  int3    
