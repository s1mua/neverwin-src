; rva start 0x52dce4 end 0x52dd93 size 175 fragments 1
18052dce4  mov     qword ptr [rsp + 8], rbx
18052dce9  mov     qword ptr [rsp + 0x10], rbp
18052dcee  mov     qword ptr [rsp + 0x18], rsi
18052dcf3  push    rdi
18052dcf4  sub     rsp, 0x30
18052dcf8  movsxd  rdi, ecx
18052dcfb  mov     rbx, r9
18052dcfe  mov     ecx, edi
18052dd00  mov     esi, r8d
18052dd03  mov     rbp, rdx
18052dd06  call    0x180517f94
18052dd0b  cmp     rax, -1
18052dd0f  jne     0x18052dd22
18052dd11  mov     byte ptr [rbx + 0x30], 1
18052dd15  mov     dword ptr [rbx + 0x2c], 9
18052dd1c  or      rax, 0xffffffffffffffff
18052dd20  jmp     0x18052dd7e
18052dd22  and     qword ptr [rsp + 0x20], 0
18052dd28  lea     r8, [rsp + 0x20]
18052dd2d  mov     r9d, esi
18052dd30  mov     rdx, rbp
18052dd33  mov     rcx, rax
18052dd36  call    qword ptr [rip + 0x3d394] ; rva 0x56b0d0
18052dd3c  test    eax, eax
18052dd3e  jne     0x18052dd52
18052dd40  call    qword ptr [rip + 0x3d4ba] ; rva 0x56b200
18052dd46  mov     ecx, eax
18052dd48  mov     rdx, rbx
18052dd4b  call    0x18051bf68
18052dd50  jmp     0x18052dd1c
18052dd52  mov     rax, qword ptr [rsp + 0x20]
18052dd57  cmp     rax, -1
18052dd5b  je      0x18052dd1c
18052dd5d  mov     rdx, rdi
18052dd60  lea     r8, [rip + 0x771c29] ; rva 0xc9f990
18052dd67  and     edx, 0x3f
18052dd6a  mov     rcx, rdi
18052dd6d  sar     rcx, 6
18052dd71  lea     rdx, [rdx + rdx*8]
18052dd75  mov     rcx, qword ptr [r8 + rcx*8]
18052dd79  and     byte ptr [rcx + rdx*8 + 0x38], 0xfd
18052dd7e  mov     rbx, qword ptr [rsp + 0x40]
18052dd83  mov     rbp, qword ptr [rsp + 0x48]
18052dd88  mov     rsi, qword ptr [rsp + 0x50]
18052dd8d  add     rsp, 0x30
18052dd91  pop     rdi
18052dd92  ret     
