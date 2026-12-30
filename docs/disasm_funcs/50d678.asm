; rva start 0x50d678 end 0x50d769 size 241 fragments 1
18050d678  mov     qword ptr [rsp + 8], rbx
18050d67d  mov     qword ptr [rsp + 0x10], rsi
18050d682  push    rdi
18050d683  sub     rsp, 0x20
18050d687  mov     rax, qword ptr [rcx + 0x18]
18050d68b  mov     rbx, rcx
18050d68e  test    rax, rax
18050d691  je      0x18050d699
18050d693  cmp     rax, qword ptr [rcx + 0x10]
18050d697  jbe     0x18050d6b1
18050d699  call    0x18051bfb0
18050d69e  mov     dword ptr [rax], 0x16
18050d6a4  call    0x180527740
18050d6a9  or      eax, 0xffffffff
18050d6ac  jmp     0x18050d759
18050d6b1  cmp     qword ptr [rcx + 0x28], 0
18050d6b6  jne     0x18050d6cb
18050d6b8  call    0x18051bfb0
18050d6bd  or      edi, 0xffffffff
18050d6c0  mov     dword ptr [rax], 0x16
18050d6c6  jmp     0x18050d74e
18050d6cb  add     rcx, 0x20
18050d6cf  jmp     0x18050d6e1
18050d6d1  mov     rcx, rbx
18050d6d4  call    0x18050e3dc
18050d6d9  test    al, al
18050d6db  je      0x18050d6ea
18050d6dd  lea     rcx, [rbx + 0x20]
18050d6e1  call    0x18050a9d0
18050d6e6  test    al, al
18050d6e8  jne     0x18050d6d1
18050d6ea  cmp     qword ptr [rbx + 0x88], 0
18050d6f2  mov     esi, dword ptr [rbx + 0x88]
18050d6f8  jne     0x18050d739
18050d6fa  cmp     dword ptr [rbx + 0x34], 1
18050d6fe  je      0x18050d739
18050d700  mov     rcx, qword ptr [rbx + 0x18]
18050d704  or      edi, 0xffffffff
18050d707  cmp     rcx, qword ptr [rbx + 0x10]
18050d70b  jne     0x18050d713
18050d70d  mov     edx, edi
18050d70f  mov     esi, edi
18050d711  jmp     0x18050d721
18050d713  movzx   edx, byte ptr [rcx]
18050d716  lea     rax, [rcx + 1]
18050d71a  mov     rcx, rax
18050d71d  mov     qword ptr [rbx + 0x18], rax
18050d721  cmp     rcx, qword ptr [rbx + 8]
18050d725  je      0x18050d739
18050d727  cmp     rcx, qword ptr [rbx + 0x10]
18050d72b  jne     0x18050d731
18050d72d  cmp     edx, edi
18050d72f  je      0x18050d739
18050d731  lea     rax, [rcx - 1]
18050d735  mov     qword ptr [rbx + 0x18], rax
18050d739  test    byte ptr [rbx], 1
18050d73c  je      0x18050d757
18050d73e  mov     ebx, dword ptr [rbx + 0x30]
18050d741  test    ebx, ebx
18050d743  je      0x18050d757
18050d745  call    0x18051bfb0
18050d74a  mov     edi, esi
18050d74c  mov     dword ptr [rax], ebx
18050d74e  call    0x180527740
18050d753  mov     eax, edi
18050d755  jmp     0x18050d759
18050d757  mov     eax, esi
18050d759  mov     rbx, qword ptr [rsp + 0x30]
18050d75e  mov     rsi, qword ptr [rsp + 0x38]
18050d763  add     rsp, 0x20
18050d767  pop     rdi
18050d768  ret     
