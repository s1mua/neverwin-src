; rva start 0x421630 end 0x42173f size 271 fragments 1
180421630  mov     qword ptr [rsp + 8], rbx
180421635  mov     qword ptr [rsp + 0x10], rdi
18042163a  mov     r11, qword ptr [rip + 0x87f40f] ; rva 0xca0a50
180421641  mov     rbx, rdx
180421644  movzx   r10d, byte ptr [rdx]
180421648  mov     edi, ecx
18042164a  mov     r9, qword ptr [r11 + 0x24a0]
180421651  cmp     byte ptr [r9 + 0x52], 0
180421656  je      0x1804216e2
18042165c  movzx   eax, byte ptr [r9 + 0x50]
180421661  cmp     al, 0xff
180421663  je      0x18042166b
180421665  cmp     al, 1
180421667  sete    r10b
18042166b  cmp     byte ptr [r9 + 0x53], 0
180421670  je      0x1804216df
180421672  cmp     byte ptr [r9 + 0x56], 0
180421677  mov     rcx, qword ptr [r9 + 0x28]
18042167b  mov     rdx, qword ptr [r11 + 0x1ec0]
180421682  jne     0x1804216aa
180421684  cmp     dword ptr [r11 + 0x2234], edi
18042168b  jne     0x1804216aa
18042168d  mov     byte ptr [r9 + 0x56], 1
180421692  cmp     qword ptr [rcx + 0x18], -1
180421697  jne     0x1804216a6
180421699  test    r10b, r10b
18042169c  mov     qword ptr [rcx + 0x18], rdx
1804216a0  setne   al
1804216a3  mov     byte ptr [rcx + 0x14], al
1804216a6  mov     al, 1
1804216a8  jmp     0x1804216ac
1804216aa  xor     al, al
1804216ac  cmp     qword ptr [rcx + 0x18], rdx
1804216b0  je      0x1804216d7
1804216b2  test    al, al
1804216b4  jne     0x1804216d7
1804216b6  movzx   eax, byte ptr [r9 + 0x56]
1804216bb  cmp     byte ptr [r9 + 0x55], al
1804216bf  jne     0x1804216d7
1804216c1  test    dword ptr [r9 + 0x4c], 0x1000
1804216c9  jne     0x1804216df
1804216cb  test    byte ptr [r9 + 0x34], 0x10
1804216d0  jne     0x1804216df
1804216d2  xor     r10b, r10b
1804216d5  jmp     0x1804216df
1804216d7  cmp     byte ptr [rcx + 0x14], 0
1804216db  setne   r10b
1804216df  mov     byte ptr [rbx], r10b
1804216e2  test    r8, r8
1804216e5  je      0x180421734
1804216e7  mov     ecx, dword ptr [r8]
1804216ea  mov     eax, dword ptr [r9 + 0x34]
1804216ee  and     ecx, 0xffffffcf
1804216f1  bt      eax, 0xe
1804216f5  jb      0x18042172a
1804216f7  bt      eax, 0xf
1804216fb  jb      0x180421715
1804216fd  test    r10b, r10b
180421700  je      0x18042172a
180421702  cmp     dword ptr [r11 + 0x1578], edi
180421709  jne     0x180421715
18042170b  cmp     byte ptr [r11 + 0x1589], 0
180421713  jne     0x18042172a
180421715  mov     eax, 0x80020
18042171a  or      eax, ecx
18042171c  mov     dword ptr [r8], eax
18042171f  mov     rbx, qword ptr [rsp + 8]
180421724  mov     rdi, qword ptr [rsp + 0x10]
180421729  ret     
18042172a  mov     eax, 0x80010
18042172f  or      eax, ecx
180421731  mov     dword ptr [r8], eax
180421734  mov     rbx, qword ptr [rsp + 8]
180421739  mov     rdi, qword ptr [rsp + 0x10]
18042173e  ret     
