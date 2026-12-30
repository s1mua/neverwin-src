; rva start 0x346c50 end 0x346ca0 size 80 fragments 1
180346c50  mov     qword ptr [rsp + 8], rcx
180346c55  sub     rsp, 0x48
180346c59  lea     rax, [rip - 0x2dfcc0] ; rva 0x66fa0
180346c60  mov     qword ptr [rsp + 0x30], rax
180346c65  xor     r8d, r8d
180346c68  mov     edx, r8d
180346c6b  mov     qword ptr [rsp + 0x28], rdx
180346c70  mov     byte ptr [rsp + 0x20], dl
180346c74  cmp     rdx, 5
180346c78  jae     0x180346c96
180346c7a  lea     rax, [rdx + rdx*2]
180346c7e  mov     qword ptr [rcx + rax*8], r8
180346c82  mov     qword ptr [rcx + rax*8 + 8], r8
180346c87  mov     qword ptr [rcx + rax*8 + 0x10], r8
180346c8c  inc     rdx
180346c8f  mov     qword ptr [rsp + 0x28], rdx
180346c94  jmp     0x180346c74
180346c96  mov     byte ptr [rsp + 0x20], 1
180346c9b  add     rsp, 0x48
180346c9f  ret     
