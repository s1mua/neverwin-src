; rva start 0x69874 end 0x698b2 size 62
180069874  mov     byte ptr [rbx + 0x71], 0
180069878  mov     rdi, qword ptr [rsp + 0x30]
18006987d  lea     rax, [rsp + 0x38]
180069882  sub     rdi, rax
180069885  je      0x1800698a5
180069887  mov     r9, qword ptr [rbx + 0x80]
18006988e  lea     rcx, [rsp + 0x38]
180069893  mov     r8, rdi
180069896  mov     edx, 1
18006989b  call    0x18051142c
1800698a0  cmp     rdi, rax
1800698a3  jne     0x1800698ae
1800698a5  cmp     byte ptr [rbx + 0x71], 0
1800698a9  sete    al
1800698ac  jmp     0x18006985c
1800698ae  xor     al, al
1800698b0  jmp     0x18006985c
