; rva start 0x41ba50 end 0x41baa5 size 85
18041ba50  push    rbx
18041ba52  push    rbp
18041ba53  push    rdi
18041ba54  sub     rsp, 0x30
18041ba58  mov     rax, qword ptr [rip + 0x4fdaa1] ; rva 0x919500
18041ba5f  xor     rax, rsp
18041ba62  mov     qword ptr [rsp + 0x28], rax
18041ba67  mov     rdi, rcx
18041ba6a  mov     r8d, edx
18041ba6d  lea     rcx, [rsp + 0x20]
18041ba72  call    0x1803d7e10
18041ba77  movsxd  rdx, eax
18041ba7a  lea     rcx, [rsp + 0x20]
18041ba7f  mov     byte ptr [rsp + rdx + 0x20], 0
18041ba84  call    0x180540dc0
18041ba89  cmp     byte ptr [rsp + 0x20], 0xa
18041ba8e  mov     rbp, rax
18041ba91  mov     rbx, qword ptr [rdi + 8]
18041ba95  jne     0x18041baa1
18041ba97  cmp     byte ptr [rbx + 0x17], 0
18041ba9b  jne     0x18041bb5c
18041baa1  cmp     byte ptr [rbx + 0xc], 0
