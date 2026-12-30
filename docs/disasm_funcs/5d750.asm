; rva start 0x5d750 end 0x5d850 size 256 fragments 1
18005d750  mov     qword ptr [rsp + 8], rbx
18005d755  push    rdi
18005d756  sub     rsp, 0x30
18005d75a  lea     r8, [rip + 0x6823b3] ; rva 0x6dfb14
18005d761  mov     edx, 1
18005d766  mov     rdi, rcx
18005d769  call    0x18047e2c0
18005d76e  mov     rbx, qword ptr [rax]
18005d771  test    rbx, rbx
18005d774  je      0x18005d77f
18005d776  cmp     rbx, qword ptr [rip + 0xc72293] ; rva 0xccfa10
18005d77d  je      0x18005d78e
18005d77f  lea     rdx, [rip + 0x682e7a] ; rva 0x6e0600
18005d786  mov     rcx, rdi
18005d789  call    0x180484c10
18005d78e  mov     r8d, 2
18005d794  lea     rcx, [rsp + 0x20]
18005d799  mov     rdx, rdi
18005d79c  call    0x180063d70
18005d7a1  movss   xmm1, dword ptr [rax]
18005d7a5  movd    ecx, xmm1
18005d7a9  and     ecx, 0x7f800000
18005d7af  cmp     ecx, 0x7f800000
18005d7b5  setne   cl
18005d7b8  cmp     cl, 1
18005d7bb  jne     0x18005d837
18005d7bd  movss   xmm0, dword ptr [rax + 4]
18005d7c2  movd    eax, xmm0
18005d7c6  and     eax, 0x7f800000
18005d7cb  cmp     eax, 0x7f800000
18005d7d0  setne   al
18005d7d3  cmp     al, cl
18005d7d5  jne     0x18005d837
18005d7d7  test    rbx, rbx
18005d7da  je      0x18005d82a
18005d7dc  mov     rcx, qword ptr [rbx + 0x40]
18005d7e0  movabs  r8, 0x7ffffffefffe
18005d7ea  lea     rax, [rcx - 0x10000]
18005d7f1  cmp     rax, r8
18005d7f4  ja      0x18005d82a
18005d7f6  mov     rdx, qword ptr [rcx + 0x40]
18005d7fa  lea     rax, [rdx - 0x10000]
18005d801  cmp     rax, r8
18005d804  ja      0x18005d82a
18005d806  movss   dword ptr [rdx + 0x18], xmm1
18005d80b  mov     rax, qword ptr [rcx + 0x40]
18005d80f  mov     dword ptr [rip + 0xc8d87f], 2
18005d819  movss   dword ptr [rax + 0x1c], xmm0
18005d81e  mov     rax, qword ptr [rcx + 0x40]
18005d822  or      dword ptr [rax + 0x10], 3
18005d826  or      dword ptr [rcx + 0x10], 4
18005d82a  xor     eax, eax
18005d82c  mov     rbx, qword ptr [rsp + 0x40]
18005d831  add     rsp, 0x30
18005d835  pop     rdi
18005d836  ret     
18005d837  lea     rdx, [rip + 0x682dfa] ; rva 0x6e0638
18005d83e  mov     rcx, rdi
18005d841  mov     rbx, qword ptr [rsp + 0x40]
18005d846  add     rsp, 0x30
18005d84a  pop     rdi
18005d84b  jmp     0x180484c10
