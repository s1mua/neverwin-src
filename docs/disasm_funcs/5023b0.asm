; rva start 0x5023b0 end 0x502456 size 166 fragments 1
1805023b0  mov     qword ptr [rsp + 0x20], rbx
1805023b5  push    rdi
1805023b6  sub     rsp, 0x340
1805023bd  mov     rax, qword ptr [rip + 0x41713c] ; rva 0x919500
1805023c4  xor     rax, rsp
1805023c7  mov     qword ptr [rsp + 0x330], rax
1805023cf  mov     rdi, r8
1805023d2  mov     rbx, rdx
1805023d5  test    r8, r8
1805023d8  je      0x1805023df
1805023da  test    rcx, rcx
1805023dd  jne     0x180502409
1805023df  call    0x18051bfb0
1805023e4  mov     dword ptr [rax], 0x16
1805023ea  call    0x180527740
1805023ef  mov     rax, qword ptr [rbx + 0x18]
1805023f3  test    rax, rax
1805023f6  je      0x180502402
1805023f8  cmp     qword ptr [rbx + 0x10], 0
1805023fd  jne     0x180502402
1805023ff  mov     byte ptr [rax], 0
180502402  mov     eax, 1
180502407  jmp     0x180502435
180502409  lea     r8, [rsp + 0x20]
18050240e  call    0x180502848
180502413  mov     r8, rdi
180502416  lea     rdx, [rsp + 0x20]
18050241b  mov     ecx, eax
18050241d  call    0x180507104
180502422  mov     rcx, qword ptr [rbx + 0x18]
180502426  test    rcx, rcx
180502429  je      0x180502435
18050242b  cmp     qword ptr [rbx + 0x10], 0
180502430  jne     0x180502435
180502432  mov     byte ptr [rcx], 0
180502435  mov     rcx, qword ptr [rsp + 0x330]
18050243d  xor     rcx, rsp
180502440  call    0x1804eca80
180502445  mov     rbx, qword ptr [rsp + 0x368]
18050244d  add     rsp, 0x340
180502454  pop     rdi
180502455  ret     
