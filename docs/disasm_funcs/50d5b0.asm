; rva start 0x50d5b0 end 0x50d675 size 197 fragments 1
18050d5b0  mov     qword ptr [rsp + 8], rbx
18050d5b5  mov     qword ptr [rsp + 0x10], rsi
18050d5ba  push    rdi
18050d5bb  sub     rsp, 0x20
18050d5bf  mov     rbx, rcx
18050d5c2  mov     rcx, qword ptr [rcx + 8]
18050d5c6  test    rcx, rcx
18050d5c9  je      0x18050d5db
18050d5cb  call    0x180500b08
18050d5d0  test    al, al
18050d5d2  je      0x18050d5eb
18050d5d4  cmp     qword ptr [rbx + 0x20], 0
18050d5d9  jne     0x18050d60b
18050d5db  call    0x18051bfb0
18050d5e0  mov     dword ptr [rax], 0x16
18050d5e6  call    0x180527740
18050d5eb  or      rax, 0xffffffffffffffff
18050d5ef  mov     rbx, qword ptr [rsp + 0x30]
18050d5f4  mov     rsi, qword ptr [rsp + 0x38]
18050d5f9  add     rsp, 0x20
18050d5fd  pop     rdi
18050d5fe  ret     
18050d5ff  mov     rcx, rbx
18050d602  call    0x18050e330
18050d607  test    al, al
18050d609  je      0x18050d618
18050d60b  lea     rcx, [rbx + 0x18]
18050d60f  call    0x18050a9d0
18050d614  test    al, al
18050d616  jne     0x18050d5ff
18050d618  cmp     qword ptr [rbx + 0x80], 0
18050d620  mov     edi, dword ptr [rbx + 0x80]
18050d626  mov     esi, edi
18050d628  jne     0x18050d656
18050d62a  cmp     dword ptr [rbx + 0x2c], 1
18050d62e  je      0x18050d656
18050d630  mov     rcx, qword ptr [rbx + 8]
18050d634  call    0x180510db0
18050d639  or      rdi, 0xffffffffffffffff
18050d63d  cmp     eax, edi
18050d63f  je      0x18050d656
18050d641  inc     qword ptr [rbx + 0x10]
18050d645  mov     ecx, eax
18050d647  add     qword ptr [rbx + 0x10], rdi
18050d64b  mov     rdx, qword ptr [rbx + 8]
18050d64f  call    0x180511948
18050d654  mov     edi, esi
18050d656  test    byte ptr [rbx], 1
18050d659  je      0x18050d66e
18050d65b  mov     ebx, dword ptr [rbx + 0x28]
18050d65e  test    ebx, ebx
18050d660  je      0x18050d66e
18050d662  call    0x18051bfb0
18050d667  mov     dword ptr [rax], ebx
18050d669  call    0x180527740
18050d66e  mov     eax, edi
18050d670  jmp     0x18050d5ef
