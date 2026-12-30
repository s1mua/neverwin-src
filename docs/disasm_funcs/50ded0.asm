; rva start 0x50ded0 end 0x50df45 size 117 fragments 1
18050ded0  mov     qword ptr [rsp + 8], rbx
18050ded5  push    rdi
18050ded6  sub     rsp, 0x20
18050deda  mov     rdx, qword ptr [rcx + 0x60]
18050dede  mov     rbx, rcx
18050dee1  add     rcx, 8
18050dee5  call    0x18050a568
18050deea  movzx   ecx, ax
18050deed  mov     rax, qword ptr [rbx + 0x18]
18050def1  cmp     rax, qword ptr [rbx + 8]
18050def5  je      0x18050df0f
18050def7  cmp     rax, qword ptr [rbx + 0x10]
18050defb  jne     0x18050df07
18050defd  mov     edx, 0xffff
18050df02  cmp     cx, dx
18050df05  je      0x18050df0f
18050df07  add     rax, -2
18050df0b  mov     qword ptr [rbx + 0x18], rax
18050df0f  lea     rcx, [rbx + 0x20]
18050df13  call    0x18050d4fc
18050df18  cmp     rax, 4
18050df1c  je      0x18050df32
18050df1e  cmp     rax, 8
18050df22  je      0x18050df28
18050df24  xor     al, al
18050df26  jmp     0x18050df3a
18050df28  mov     rcx, rbx
18050df2b  call    0x1805095a4
18050df30  jmp     0x18050df3a
18050df32  mov     rcx, rbx
18050df35  call    0x180509318
18050df3a  mov     rbx, qword ptr [rsp + 0x30]
18050df3f  add     rsp, 0x20
18050df43  pop     rdi
18050df44  ret     
