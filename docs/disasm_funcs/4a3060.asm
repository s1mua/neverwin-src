; rva start 0x4a3060 end 0x4a3094 size 52 fragments 1
1804a3060  push    rbx
1804a3062  sub     rsp, 0x20
1804a3066  mov     rax, qword ptr [rcx]
1804a3069  mov     rbx, rcx
1804a306c  mov     rdx, qword ptr [rax + 0x18]
1804a3070  or      byte ptr [rdx + 0xd], 2
1804a3074  mov     rcx, qword ptr [rcx]
1804a3077  call    0x18049d970
1804a307c  mov     r9d, eax
1804a307f  mov     r8b, 2
1804a3082  mov     edx, 1
1804a3087  mov     rcx, rbx
1804a308a  add     rsp, 0x20
1804a308e  pop     rbx
1804a308f  jmp     0x1804a1d30
