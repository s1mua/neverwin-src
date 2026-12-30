; rva start 0x53d940 end 0x53d9d4 size 148 fragments 1
18053d940  mov     qword ptr [rsp + 8], rbx
18053d945  push    rdi
18053d946  sub     rsp, 0x40
18053d94a  mov     rbx, rdx
18053d94d  mov     rdi, rcx
18053d950  test    rcx, rcx
18053d953  jne     0x18053d969
18053d955  call    0x18051bfb0
18053d95a  mov     dword ptr [rax], 0x16
18053d960  call    0x180527740
18053d965  xor     eax, eax
18053d967  jmp     0x18053d9c9
18053d969  test    rbx, rbx
18053d96c  je      0x18053d955
18053d96e  cmp     rdi, rbx
18053d971  jae     0x18053d965
18053d973  mov     rdx, r8
18053d976  lea     rcx, [rsp + 0x20]
18053d97b  call    0x18050a5c4
18053d980  mov     rcx, qword ptr [rsp + 0x30]
18053d985  lea     rdx, [rbx - 1]
18053d989  cmp     dword ptr [rcx + 8], 0
18053d98d  je      0x18053d9b3
18053d98f  dec     rdx
18053d992  cmp     rdi, rdx
18053d995  ja      0x18053d9a1
18053d997  movzx   eax, byte ptr [rdx]
18053d99a  test    byte ptr [rax + rcx + 0x19], 4
18053d99f  jne     0x18053d98f
18053d9a1  mov     rcx, rbx
18053d9a4  sub     rcx, rdx
18053d9a7  mov     rdx, rbx
18053d9aa  and     ecx, 1
18053d9ad  sub     rdx, rcx
18053d9b0  dec     rdx
18053d9b3  cmp     byte ptr [rsp + 0x38], 0
18053d9b8  je      0x18053d9c6
18053d9ba  mov     rcx, qword ptr [rsp + 0x20]
18053d9bf  and     dword ptr [rcx + 0x3a8], 0xfffffffd
18053d9c6  mov     rax, rdx
18053d9c9  mov     rbx, qword ptr [rsp + 0x50]
18053d9ce  add     rsp, 0x40
18053d9d2  pop     rdi
18053d9d3  ret     
