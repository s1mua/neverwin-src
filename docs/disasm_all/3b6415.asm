; rva start 0x3b6415 end 0x3b64ab size 150
1803b6415  mov     qword ptr [rsp + 0x50], rbx
1803b641a  mov     qword ptr [rsp + 0x58], rsi
1803b641f  mov     qword ptr [rsp + 0x20], r14
1803b6424  mov     esi, dword ptr [rdi]
1803b6426  lea     rcx, [rsp + 0x60]
1803b642b  mov     r8d, dword ptr [r15]
1803b642e  mov     edx, esi
1803b6430  call    0x1803b3af0
1803b6435  test    al, al
1803b6437  je      0x1803b644f
1803b6439  mov     r8, rdi
1803b643c  mov     rdx, r15
1803b643f  sub     r8, r15
1803b6442  mov     rcx, r12
1803b6445  call    0x180540530
1803b644a  mov     dword ptr [r15], esi
1803b644d  jmp     0x1803b6493
1803b644f  mov     r8d, dword ptr [rdi - 4]
1803b6453  lea     rbx, [rdi - 4]
1803b6457  mov     edx, esi
1803b6459  lea     rcx, [rsp + 0x60]
1803b645e  mov     r14, rdi
1803b6461  call    0x1803b3af0
1803b6466  test    al, al
1803b6468  je      0x1803b6490
1803b646a  nop     word ptr [rax + rax]
1803b6470  mov     eax, dword ptr [rbx]
1803b6472  lea     rcx, [rsp + 0x60]
1803b6477  mov     dword ptr [r14], eax
1803b647a  mov     edx, esi
1803b647c  mov     r8d, dword ptr [rbx - 4]
1803b6480  mov     r14, rbx
1803b6483  sub     rbx, 4
1803b6487  call    0x1803b3af0
1803b648c  test    al, al
1803b648e  jne     0x1803b6470
1803b6490  mov     dword ptr [r14], esi
1803b6493  add     rdi, 4
1803b6497  cmp     rdi, rbp
1803b649a  jne     0x1803b6424
1803b649c  mov     r14, qword ptr [rsp + 0x20]
1803b64a1  mov     rsi, qword ptr [rsp + 0x58]
1803b64a6  mov     rbx, qword ptr [rsp + 0x50]
