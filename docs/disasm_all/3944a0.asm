; rva start 0x3944a0 end 0x3944c9 size 41
1803944a0  push    rsi
1803944a2  push    rdi
1803944a3  sub     rsp, 0x48
1803944a7  mov     rax, qword ptr [rip + 0x585052] ; rva 0x919500
1803944ae  xor     rax, rsp
1803944b1  mov     qword ptr [rsp + 0x30], rax
1803944b6  cmp     dword ptr [rcx + 0x9c10], 4
1803944bd  movzx   edi, dl
1803944c0  mov     rsi, rcx
1803944c3  jl      0x18039468e
