; rva start 0x564ac0 end 0x564b3d size 125 fragments 1
180564ac0  sub     rsp, 0x28
180564ac4  mov     rcx, qword ptr [rip + 0x73ef2d] ; rva 0xca39f8
180564acb  test    rcx, rcx
180564ace  je      0x180564b38
180564ad0  mov     rax, qword ptr [rip + 0x73ef31] ; rva 0xca3a08
180564ad7  movabs  rdx, 0x6db6db6db6db6db7
180564ae1  sub     rax, rcx
180564ae4  sar     rax, 3
180564ae8  imul    rax, rdx
180564aec  imul    rdx, rax, 0x38
180564af0  cmp     rdx, 0x1000
180564af7  jb      0x180564b17
180564af9  mov     rax, qword ptr [rcx - 8]
180564afd  sub     rcx, rax
180564b00  sub     rcx, 8
180564b04  cmp     rcx, 0x1f
180564b08  ja      0x180564b10
180564b0a  add     rdx, 0x27
180564b0e  jmp     0x180564b1a
180564b10  mov     ecx, 5
180564b15  int     0x29
180564b17  mov     rax, rcx
180564b1a  mov     rcx, rax
180564b1d  call    0x1804ece80
180564b22  xorps   xmm0, xmm0
180564b25  mov     qword ptr [rip + 0x73eed8], 0
180564b30  movdqu  xmmword ptr [rip + 0x73eec0], xmm0
180564b38  add     rsp, 0x28
180564b3c  ret     
