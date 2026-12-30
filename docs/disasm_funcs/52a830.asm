; rva start 0x52a830 end 0x52a8fb size 203 fragments 1
18052a830  mov     qword ptr [rsp + 8], rbx
18052a835  mov     qword ptr [rsp + 0x10], rsi
18052a83a  push    rdi
18052a83b  sub     rsp, 0x20
18052a83f  mov     esi, ecx
18052a841  mov     rdi, r8
18052a844  mov     rcx, rdx
18052a847  mov     rbx, rdx
18052a84a  call    0x180518214
18052a84f  mov     eax, dword ptr [rbx + 0x14]
18052a852  nop     
18052a853  test    al, 6
18052a855  jne     0x18052a86c
18052a857  mov     dword ptr [rdi + 0x2c], 9
18052a85e  mov     byte ptr [rdi + 0x30], 1
18052a862  lock or dword ptr [rbx + 0x14], 0x10
18052a867  or      eax, 0xffffffff
18052a86a  jmp     0x18052a8eb
18052a86c  mov     eax, dword ptr [rbx + 0x14]
18052a86f  nop     
18052a870  shr     eax, 0xc
18052a873  test    al, 1
18052a875  je      0x18052a880
18052a877  mov     dword ptr [rdi + 0x2c], 0x22
18052a87e  jmp     0x18052a85e
18052a880  mov     eax, dword ptr [rbx + 0x14]
18052a883  nop     
18052a884  test    al, 1
18052a886  je      0x18052a8a4
18052a888  mov     rcx, rbx
18052a88b  call    0x18052a7a8
18052a890  and     dword ptr [rbx + 0x10], 0
18052a894  test    al, al
18052a896  je      0x18052a862
18052a898  mov     rax, qword ptr [rbx + 8]
18052a89c  mov     qword ptr [rbx], rax
18052a89f  lock and dword ptr [rbx + 0x14], 0xfffffffe
18052a8a4  lock or dword ptr [rbx + 0x14], 2
18052a8a9  lock and dword ptr [rbx + 0x14], 0xfffffff7
18052a8ae  and     dword ptr [rbx + 0x10], 0
18052a8b2  mov     eax, dword ptr [rbx + 0x14]
18052a8b5  nop     
18052a8b6  test    eax, 0x4c0
18052a8bb  jne     0x18052a8d1
18052a8bd  mov     rcx, rbx
18052a8c0  call    0x18052928c
18052a8c5  test    al, al
18052a8c7  jne     0x18052a8d1
18052a8c9  mov     rcx, rbx
18052a8cc  call    0x18052d0ac
18052a8d1  mov     r8, rdi
18052a8d4  mov     rdx, rbx
18052a8d7  mov     cl, sil
18052a8da  call    0x18052a5b4
18052a8df  test    al, al
18052a8e1  je      0x18052a862
18052a8e7  movzx   eax, sil
18052a8eb  mov     rbx, qword ptr [rsp + 0x30]
18052a8f0  mov     rsi, qword ptr [rsp + 0x38]
18052a8f5  add     rsp, 0x20
18052a8f9  pop     rdi
18052a8fa  ret     
