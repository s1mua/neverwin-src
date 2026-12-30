; rva start 0x399700 end 0x39973b size 59
180399700  mov     r11, rsp
180399703  push    rbx
180399704  sub     rsp, 0x170
18039970b  mov     rax, qword ptr [rip + 0x57fdee] ; rva 0x919500
180399712  xor     rax, rsp
180399715  mov     qword ptr [rsp + 0x130], rax
18039971d  cmp     byte ptr [rcx + 0x9c62], 0
180399724  mov     rbx, rdx
180399727  mov     qword ptr [rsp + 0x20], rcx
18039972c  je      0x1803998d6
180399732  cmp     byte ptr [rdx], 0
180399735  je      0x1803998d6
