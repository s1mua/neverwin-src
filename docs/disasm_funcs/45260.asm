; rva start 0x45260 end 0x452b7 size 87 fragments 1
180045260  sub     rsp, 0x28
180045264  cmp     byte ptr [rip + 0xc8c099], 0
18004526b  je      0x180045276
18004526d  mov     rax, qword ptr [rip + 0x10c378c] ; rva 0x1108a00
180045274  jmp     0x180045285
180045276  lea     rcx, [rsp + 0x30]
18004527b  call    0x1803a0b60
180045280  mov     rax, qword ptr [rsp + 0x30]
180045285  test    rax, rax
180045288  je      0x1800452b0
18004528a  mov     ecx, dword ptr [rip + 0xc8a680] ; rva 0xccf910
180045290  test    ecx, ecx
180045292  je      0x1800452b0
180045294  add     rcx, rax
180045297  call    0x180011200
18004529c  mov     edx, eax
18004529e  lea     rcx, [rsp + 0x30]
1800452a3  call    0x1803a0940
1800452a8  mov     rax, qword ptr [rax]
1800452ab  add     rsp, 0x28
1800452af  ret     
1800452b0  xor     eax, eax
1800452b2  add     rsp, 0x28
1800452b6  ret     
