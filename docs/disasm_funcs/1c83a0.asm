; rva start 0x1c83a0 end 0x1c844e size 174 fragments 1
1801c83a0  mov     qword ptr [rsp + 8], rbx
1801c83a5  push    rdi
1801c83a6  sub     rsp, 0x30
1801c83aa  mov     rdi, rcx
1801c83ad  lock inc dword ptr [rip + 0xb096ec] ; rva 0xcd1aa0
1801c83b4  mov     eax, dword ptr [rip + 0x799576] ; rva 0x961930
1801c83ba  cmp     rcx, rax
1801c83bd  jbe     0x1801c842f
1801c83bf  mov     rbx, rcx
1801c83c2  sub     rbx, rax
1801c83c5  add     rcx, 0x18
1801c83c9  call    0x18000f3a0
1801c83ce  cmp     rax, rbx
1801c83d1  jne     0x1801c842f
1801c83d3  movzx   eax, byte ptr [rip + 0xb096cd] ; rva 0xcd1aa7
1801c83da  test    al, al
1801c83dc  jne     0x1801c841e
1801c83de  xor     edx, edx
1801c83e0  mov     rcx, qword ptr [rip + 0xf45b69] ; rva 0x110df50
1801c83e7  test    rcx, rcx
1801c83ea  je      0x1801c8408
1801c83ec  lea     r8, [rip + 0xf4434d] ; rva 0x110c740
1801c83f3  mov     rax, rdx
1801c83f6  shl     rax, 5
1801c83fa  cmp     qword ptr [r8 + rax], rbx
1801c83fe  je      0x1801c842b
1801c8400  inc     rdx
1801c8403  cmp     rdx, rcx
1801c8406  jb      0x1801c83f3
1801c8408  mov     rcx, rbx
1801c840b  call    0x1803c5d30
1801c8410  test    rax, rax
1801c8413  je      0x1801c841e
1801c8415  cmp     byte ptr [rax + 0x80], 0
1801c841c  jne     0x1801c842b
1801c841e  mov     rcx, rbx
1801c8421  call    0x1803bdf40
1801c8426  test    rax, rax
1801c8429  je      0x1801c842f
1801c842b  mov     al, 1
1801c842d  jmp     0x1801c843c
1801c842f  mov     rax, qword ptr [rip + 0xb096fa] ; rva 0xcd1b30
1801c8436  mov     rcx, rdi
1801c8439  call    rax
1801c843b  nop     
1801c843c  lock dec dword ptr [rip + 0xb0965d] ; rva 0xcd1aa0
1801c8443  mov     rbx, qword ptr [rsp + 0x40]
1801c8448  add     rsp, 0x30
1801c844c  pop     rdi
1801c844d  ret     
