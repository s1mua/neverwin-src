; rva start 0x92bb0 end 0x92c04 size 84
180092bb0  mov     qword ptr [rsp + 0x20], rbp
180092bb5  push    rdi
180092bb6  push    r12
180092bb8  push    r15
180092bba  sub     rsp, 0x20
180092bbe  mov     rbp, qword ptr [rip + 0xc3d52b] ; rva 0xcd00f0
180092bc5  movabs  r12, 0x2d612be659c5cbb7
180092bcf  mov     rax, qword ptr [rip + 0xc3d522] ; rva 0xcd00f8
180092bd6  movabs  r9, 0xfc8c15b409dd7
180092be0  sub     rax, rbp
180092be3  mov     r15, r8
180092be6  sar     rax, 3
180092bea  mov     rdi, rdx
180092bed  imul    rax, r12
180092bf1  cmp     rax, r9
180092bf4  je      0x180092d78
180092bfa  mov     rcx, qword ptr [rip + 0xc3d4ff] ; rva 0xcd0100
180092c01  sub     rcx, rbp
