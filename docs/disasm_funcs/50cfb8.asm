; rva start 0x50cfb8 end 0x50d064 size 172 fragments 1
18050cfb8  mov     qword ptr [rsp + 0x10], rbx
18050cfbd  push    rdi
18050cfbe  sub     rsp, 0x30
18050cfc2  mov     r9b, byte ptr [rdx + 8]
18050cfc6  mov     rbx, rcx
18050cfc9  mov     al, r9b
18050cfcc  xor     ecx, ecx
18050cfce  neg     al
18050cfd0  mov     rdi, rdx
18050cfd3  mov     eax, dword ptr [rbx + 4]
18050cfd6  lea     r11, [rbx + 8]
18050cfda  sbb     r10d, r10d
18050cfdd  lea     r8, [rbx + 8]
18050cfe1  and     r10d, 0x1d
18050cfe5  add     r11, rax
18050cfe8  add     r10d, 0x17
18050cfec  add     r10d, dword ptr [rbx]
18050cfef  cmp     r8, r11
18050cff2  je      0x18050d02a
18050cff4  neg     r9b
18050cff7  movabs  rax, 0x1fffffff000000
18050d001  sbb     rdx, rdx
18050d004  and     rdx, rax
18050d007  add     rdx, 0xffffff
18050d00e  cmp     rcx, rdx
18050d011  ja      0x18050d02a
18050d013  movzx   eax, byte ptr [r8]
18050d017  sub     r10d, 4
18050d01b  shl     rcx, 4
18050d01f  inc     r8
18050d022  add     rcx, rax
18050d025  cmp     r8, r11
18050d028  jne     0x18050d00e
18050d02a  mov     r9b, 1
18050d02d  jmp     0x18050d040
18050d02f  test    r9b, r9b
18050d032  je      0x18050d045
18050d034  mov     al, byte ptr [r8]
18050d037  inc     r8
18050d03a  test    al, al
18050d03c  sete    r9b
18050d040  cmp     r8, r11
18050d043  jne     0x18050d02f
18050d045  mov     r8b, byte ptr [rbx + 0x308]
18050d04c  mov     edx, r10d
18050d04f  mov     qword ptr [rsp + 0x20], rdi
18050d054  call    0x18050ada0
18050d059  mov     rbx, qword ptr [rsp + 0x48]
18050d05e  add     rsp, 0x30
18050d062  pop     rdi
18050d063  ret     
