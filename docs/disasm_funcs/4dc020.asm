; rva start 0x4dc020 end 0x4dc081 size 97 fragments 1
1804dc020  mov     qword ptr [rsp + 8], rbx
1804dc025  push    rdi
1804dc026  sub     rsp, 0x20
1804dc02a  mov     eax, edx
1804dc02c  mov     edi, r8d
1804dc02f  shr     eax, 0x18
1804dc032  mov     rbx, rcx
1804dc035  and     eax, 0x1f
1804dc038  sub     eax, 0xf
1804dc03b  cmp     eax, 4
1804dc03e  ja      0x1804dc058
1804dc040  mov     dword ptr [rcx + 0xba], 0x5b0e01d3
1804dc04a  mov     word ptr [rcx + 0xb8], dx
1804dc051  call    0x1804d6ae0
1804dc056  mov     edx, eax
1804dc058  mov     rcx, rbx
1804dc05b  mov     word ptr [rbx + 0xbc], 0x3f09
1804dc064  mov     word ptr [rbx + 0xb8], dx
1804dc06b  mov     word ptr [rbx + 0xba], di
1804dc072  mov     rbx, qword ptr [rsp + 0x30]
1804dc077  add     rsp, 0x20
1804dc07b  pop     rdi
1804dc07c  jmp     0x1804d6ae0
