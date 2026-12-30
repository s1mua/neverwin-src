; rva start 0x47b45 end 0x47be4 size 159
180047b45  mov     edx, dword ptr [rip + 0xc87d0d] ; rva 0xccf858
180047b4b  lea     rcx, [rsp + 0x20]
180047b50  add     rdx, rbx
180047b53  call    0x1800111b0
180047b58  movss   xmm5, dword ptr [rip + 0xc87e54] ; rva 0xccf9b4
180047b60  movdqa  xmm1, xmmword ptr [rip + 0x866328] ; rva 0x8ade90
180047b68  subss   xmm8, xmm5
180047b6d  movss   xmm2, dword ptr [rip + 0x8644cb] ; rva 0x8ac040
180047b75  andps   xmm8, xmm1
180047b79  comiss  xmm2, xmm8
180047b7d  jb      0x180047bdd
180047b7f  movss   xmm4, dword ptr [rip + 0xc87e31] ; rva 0xccf9b8
180047b87  subss   xmm6, xmm4
180047b8b  andps   xmm6, xmm1
180047b8e  comiss  xmm2, xmm6
180047b91  jb      0x180047bdd
180047b93  movss   xmm3, dword ptr [rip + 0xc87e21] ; rva 0xccf9bc
180047b9b  subss   xmm7, xmm3
180047b9f  andps   xmm7, xmm1
180047ba2  comiss  xmm2, xmm7
180047ba5  jb      0x180047bdd
180047ba7  movss   xmm0, dword ptr [rax]
180047bab  subss   xmm0, xmm5
180047baf  andps   xmm0, xmm1
180047bb2  comiss  xmm2, xmm0
180047bb5  jb      0x180047bdd
180047bb7  movss   xmm0, dword ptr [rax + 4]
180047bbc  subss   xmm0, xmm4
180047bc0  andps   xmm0, xmm1
180047bc3  comiss  xmm2, xmm0
180047bc6  jb      0x180047bdd
180047bc8  movss   xmm0, dword ptr [rax + 8]
180047bcd  subss   xmm0, xmm3
180047bd1  andps   xmm0, xmm1
180047bd4  comiss  xmm2, xmm0
180047bd7  jae     0x180047b2d
180047bdd  xor     al, al
180047bdf  jmp     0x180047b2f
