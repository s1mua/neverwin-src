; rva start 0x50dd90 end 0x50ddf4 size 100 fragments 1
18050dd90  mov     qword ptr [rsp + 8], rbx
18050dd95  push    rdi
18050dd96  sub     rsp, 0x20
18050dd9a  mov     rdx, qword ptr [rcx + 0x70]
18050dd9e  mov     rbx, rcx
18050dda1  add     rcx, 8
18050dda5  call    0x18050a47c
18050ddaa  cmp     eax, -1
18050ddad  je      0x18050ddbe
18050ddaf  dec     qword ptr [rbx + 0x10]
18050ddb3  mov     ecx, eax
18050ddb5  mov     rdx, qword ptr [rbx + 8]
18050ddb9  call    0x180511948
18050ddbe  lea     rcx, [rbx + 0x18]
18050ddc2  call    0x18050d4fc
18050ddc7  cmp     rax, 4
18050ddcb  je      0x18050dde1
18050ddcd  cmp     rax, 8
18050ddd1  je      0x18050ddd7
18050ddd3  xor     al, al
18050ddd5  jmp     0x18050dde9
18050ddd7  mov     rcx, rbx
18050ddda  call    0x1805093b4
18050dddf  jmp     0x18050dde9
18050dde1  mov     rcx, rbx
18050dde4  call    0x18050913c
18050dde9  mov     rbx, qword ptr [rsp + 0x30]
18050ddee  add     rsp, 0x20
18050ddf2  pop     rdi
18050ddf3  ret     
