; rva start 0x568ef0 end 0x568f83 size 147 fragments 1
180568ef0  sub     rsp, 0x28
180568ef4  mov     rcx, qword ptr [rip + 0xb9e9bd] ; rva 0x11078b8
180568efb  test    rcx, rcx
180568efe  je      0x180568f7e
180568f00  mov     rdx, qword ptr [rip + 0xb9e9b9] ; rva 0x11078c0
180568f07  call    0x180360ca0
180568f0c  mov     rcx, qword ptr [rip + 0xb9e9a5] ; rva 0x11078b8
180568f13  movabs  rdx, 0x84bda12f684bda13
180568f1d  mov     rax, qword ptr [rip + 0xb9e9a4] ; rva 0x11078c8
180568f24  sub     rax, rcx
180568f27  sar     rax, 3
180568f2b  imul    rax, rdx
180568f2f  imul    rdx, rax, 0xd8
180568f36  cmp     rdx, 0x1000
180568f3d  jb      0x180568f5d
180568f3f  mov     rax, qword ptr [rcx - 8]
180568f43  sub     rcx, rax
180568f46  sub     rcx, 8
180568f4a  cmp     rcx, 0x1f
180568f4e  ja      0x180568f56
180568f50  add     rdx, 0x27
180568f54  jmp     0x180568f60
180568f56  mov     ecx, 5
180568f5b  int     0x29
180568f5d  mov     rax, rcx
180568f60  mov     rcx, rax
180568f63  call    0x1804ece80
180568f68  xorps   xmm0, xmm0
180568f6b  mov     qword ptr [rip + 0xb9e952], 0
180568f76  movdqu  xmmword ptr [rip + 0xb9e93a], xmm0
180568f7e  add     rsp, 0x28
180568f82  ret     
