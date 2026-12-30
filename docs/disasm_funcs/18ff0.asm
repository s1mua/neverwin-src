; rva start 0x18ff0 end 0x19045 size 85 fragments 1
180018ff0  mov     qword ptr [rsp + 8], rbx
180018ff5  push    rdi
180018ff6  sub     rsp, 0x20
180018ffa  mov     edi, edx
180018ffc  mov     rbx, rcx
180018fff  mov     rax, qword ptr [rcx]
180019002  mov     dword ptr [rsp + 0x40], 0
18001900a  lea     rdx, [rsp + 0x40]
18001900f  call    qword ptr [rax + 0x60]
180019012  cmp     dword ptr [rsp + 0x40], edi
180019016  je      0x18001901c
180019018  xor     eax, eax
18001901a  jmp     0x18001903a
18001901c  mov     rcx, qword ptr [rbx + 0x30]
180019020  test    rcx, rcx
180019023  jne     0x180019029
180019025  xor     eax, eax
180019027  jmp     0x18001903a
180019029  mov     rax, qword ptr [rcx]
18001902c  lea     rdx, [rip + 0x6ba205] ; rva 0x6d3238
180019033  call    qword ptr [rax + 0x30]
180019036  jmp     0x18001903a
180019038  xor     eax, eax
18001903a  mov     rbx, qword ptr [rsp + 0x30]
18001903f  add     rsp, 0x20
180019043  pop     rdi
180019044  ret     
