; rva start 0x50d76c end 0x50d825 size 185 fragments 1
18050d76c  mov     qword ptr [rsp + 8], rbx
18050d771  mov     qword ptr [rsp + 0x10], rsi
18050d776  push    rdi
18050d777  sub     rsp, 0x20
18050d77b  cmp     qword ptr [rcx + 8], 0
18050d780  mov     rbx, rcx
18050d783  je      0x18050d78c
18050d785  cmp     qword ptr [rcx + 0x20], 0
18050d78a  jne     0x18050d79d
18050d78c  call    0x18051bfb0
18050d791  or      rdi, 0xffffffffffffffff
18050d795  mov     dword ptr [rax], 0x16
18050d79b  jmp     0x18050d80e
18050d79d  add     rcx, 0x18
18050d7a1  jmp     0x18050d7b3
18050d7a3  mov     rcx, rbx
18050d7a6  call    0x18050e494
18050d7ab  test    al, al
18050d7ad  je      0x18050d7bc
18050d7af  lea     rcx, [rbx + 0x18]
18050d7b3  call    0x18050ab98
18050d7b8  test    al, al
18050d7ba  jne     0x18050d7a3
18050d7bc  cmp     qword ptr [rbx + 0x68], 0
18050d7c1  mov     edi, dword ptr [rbx + 0x68]
18050d7c4  mov     esi, edi
18050d7c6  jne     0x18050d7fb
18050d7c8  cmp     dword ptr [rbx + 0x2c], 1
18050d7cc  je      0x18050d7fb
18050d7ce  mov     rcx, qword ptr [rbx + 8]
18050d7d2  call    0x18052a300
18050d7d7  mov     ecx, 0xffff
18050d7dc  or      rdi, 0xffffffffffffffff
18050d7e0  cmp     ax, cx
18050d7e3  je      0x18050d7fb
18050d7e5  inc     qword ptr [rbx + 0x10]
18050d7e9  movzx   ecx, ax
18050d7ec  add     qword ptr [rbx + 0x10], rdi
18050d7f0  mov     rdx, qword ptr [rbx + 8]
18050d7f4  call    0x18052a454
18050d7f9  mov     edi, esi
18050d7fb  test    byte ptr [rbx], 1
18050d7fe  je      0x18050d813
18050d800  mov     ebx, dword ptr [rbx + 0x28]
18050d803  test    ebx, ebx
18050d805  je      0x18050d813
18050d807  call    0x18051bfb0
18050d80c  mov     dword ptr [rax], ebx
18050d80e  call    0x180527740
18050d813  mov     rbx, qword ptr [rsp + 0x30]
18050d818  mov     eax, edi
18050d81a  mov     rsi, qword ptr [rsp + 0x38]
18050d81f  add     rsp, 0x20
18050d823  pop     rdi
18050d824  ret     
