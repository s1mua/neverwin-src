; rva start 0x4ff62c end 0x4ff6fe size 210 fragments 1
1804ff62c  mov     qword ptr [rsp + 8], rbx
1804ff631  push    rdi
1804ff632  sub     rsp, 0x30
1804ff636  mov     dl, byte ptr [rcx + 0x39]
1804ff639  mov     rbx, rcx
1804ff63c  mov     ecx, dword ptr [rcx + 0x34]
1804ff63f  sub     ecx, 2
1804ff642  je      0x1804ff6b6
1804ff644  sub     ecx, 1
1804ff647  je      0x1804ff661
1804ff649  cmp     ecx, 9
1804ff64c  je      0x1804ff661
1804ff64e  cmp     dword ptr [rbx + 0x34], 0xd
1804ff652  je      0x1804ff6b6
1804ff654  sub     dl, 0x63
1804ff657  test    dl, 0xef
1804ff65a  setne   al
1804ff65d  test    al, al
1804ff65f  je      0x1804ff6b6
1804ff661  mov     rcx, qword ptr [rbx + 0x18]
1804ff665  lea     rax, [rcx + 8]
1804ff669  mov     qword ptr [rbx + 0x18], rax
1804ff66d  mov     rdx, qword ptr [rbx + 0x458]
1804ff674  mov     rax, qword ptr [rbx + 8]
1804ff678  movzx   r9d, word ptr [rcx]
1804ff67c  test    rdx, rdx
1804ff67f  jne     0x1804ff690
1804ff681  lea     rdx, [rbx + 0x50]
1804ff685  mov     r8d, 0x200
1804ff68b  mov     rdi, rdx
1804ff68e  jmp     0x1804ff69e
1804ff690  mov     r8, qword ptr [rbx + 0x450]
1804ff697  lea     rdi, [rbx + 0x50]
1804ff69b  shr     r8, 1
1804ff69e  lea     rcx, [rbx + 0x48]
1804ff6a2  mov     qword ptr [rsp + 0x20], rax
1804ff6a7  call    0x180528740
1804ff6ac  test    eax, eax
1804ff6ae  je      0x1804ff6df
1804ff6b0  mov     byte ptr [rbx + 0x38], 1
1804ff6b4  jmp     0x1804ff6df
1804ff6b6  mov     rcx, qword ptr [rbx + 0x18]
1804ff6ba  lea     rdi, [rbx + 0x50]
1804ff6be  mov     rdx, qword ptr [rdi + 0x408]
1804ff6c5  test    rdx, rdx
1804ff6c8  lea     rax, [rcx + 8]
1804ff6cc  cmove   rdx, rdi
1804ff6d0  mov     qword ptr [rbx + 0x18], rax
1804ff6d4  mov     al, byte ptr [rcx]
1804ff6d6  mov     byte ptr [rdx], al
1804ff6d8  mov     dword ptr [rbx + 0x48], 1
1804ff6df  mov     rcx, qword ptr [rdi + 0x408]
1804ff6e6  mov     al, 1
1804ff6e8  test    rcx, rcx
1804ff6eb  cmove   rcx, rdi
1804ff6ef  mov     qword ptr [rbx + 0x40], rcx
1804ff6f3  mov     rbx, qword ptr [rsp + 0x40]
1804ff6f8  add     rsp, 0x30
1804ff6fc  pop     rdi
1804ff6fd  ret     
