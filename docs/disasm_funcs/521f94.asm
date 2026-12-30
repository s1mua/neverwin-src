; rva start 0x521f94 end 0x522023 size 143 fragments 1
180521f94  mov     qword ptr [rsp + 8], rbx
180521f99  push    rdi
180521f9a  sub     rsp, 0x30
180521f9e  cmp     dword ptr [rdx + 0x10], 0
180521fa2  mov     rbx, rdx
180521fa5  mov     rdi, rcx
180521fa8  jne     0x180522000
180521faa  mov     edx, 4
180521faf  cmp     qword ptr [rbx + 8], rdx
180521fb3  jne     0x180522000
180521fb5  mov     rcx, qword ptr [rbx]
180521fb8  call    0x180522024
180521fbd  test    al, al
180521fbf  je      0x180522000
180521fc1  mov     r9d, 1
180521fc7  lea     r8, [rip + 0x53aaa] ; rva 0x575a78
180521fce  lea     rcx, [rdi + 0x120]
180521fd5  lea     edx, [r9 + 0x54]
180521fd9  call    0x180535fc0
180521fde  test    eax, eax
180521fe0  jne     0x18052200d
180521fe2  mov     r9, qword ptr [rbx + 8]
180521fe6  lea     edx, [rax + 0x55]
180521fe9  mov     r8, qword ptr [rbx]
180521fec  lea     rcx, [rdi + 0x120]
180521ff3  call    0x180535fc0
180521ff8  test    eax, eax
180521ffa  jne     0x18052200d
180521ffc  mov     al, 1
180521ffe  jmp     0x180522002
180522000  xor     al, al
180522002  mov     rbx, qword ptr [rsp + 0x40]
180522007  add     rsp, 0x30
18052200b  pop     rdi
18052200c  ret     
18052200d  and     qword ptr [rsp + 0x20], 0
180522013  xor     r9d, r9d
180522016  xor     r8d, r8d
180522019  xor     edx, edx
18052201b  xor     ecx, ecx
18052201d  call    0x180527760
180522022  int3    
