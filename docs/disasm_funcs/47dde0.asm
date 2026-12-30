; rva start 0x47dde0 end 0x47debe size 222 fragments 1 leaf
18047dde0  mov     r8, rcx
18047dde3  test    edx, edx
18047dde5  jle     0x18047de0b
18047dde7  mov     rax, qword ptr [rcx + 0x20]
18047ddeb  movsxd  rdx, edx
18047ddee  lea     rax, [rax + rdx*8]
18047ddf2  add     rax, -8
18047ddf6  cmp     rax, qword ptr [rcx + 0x28]
18047ddfa  jb      0x18047debd
18047de00  mov     rax, qword ptr [rcx + 0x10]
18047de04  add     rax, 0xf8
18047de0a  ret     
18047de0b  cmp     edx, 0xffffd8f0
18047de11  jle     0x18047de1f
18047de13  mov     rax, qword ptr [r8 + 0x28]
18047de17  movsxd  rcx, edx
18047de1a  lea     rax, [rax + rcx*8]
18047de1e  ret     
18047de1f  mov     ecx, 0xffffd8ee
18047de24  cmp     edx, ecx
18047de26  jne     0x18047de47
18047de28  mov     rax, qword ptr [r8 + 0x10]
18047de2c  movabs  rdx, 0xfffa000000000000
18047de36  mov     rcx, qword ptr [r8 + 0x48]
18047de3a  add     rax, 0xe8
18047de40  or      rcx, rdx
18047de43  mov     qword ptr [rax], rcx
18047de46  ret     
18047de47  cmp     edx, 0xffffd8f0
18047de4d  jne     0x18047de5a
18047de4f  mov     rax, qword ptr [r8 + 0x10]
18047de53  add     rax, 0x110
18047de59  ret     
18047de5a  mov     rax, qword ptr [r8 + 0x20]
18047de5e  movabs  r10, 0x7fffffffffff
18047de68  mov     r9, qword ptr [rax - 0x10]
18047de6c  and     r9, r10
18047de6f  cmp     edx, 0xffffd8ef
18047de75  jne     0x18047de96
18047de77  mov     rax, qword ptr [r8 + 0x10]
18047de7b  movabs  rdx, 0xfffa000000000000
18047de85  mov     rcx, qword ptr [r9 + 0x10]
18047de89  add     rax, 0xe8
18047de8f  or      rcx, rdx
18047de92  mov     qword ptr [rax], rcx
18047de95  ret     
18047de96  movzx   eax, byte ptr [r9 + 0xb]
18047de9b  sub     ecx, edx
18047de9d  cmp     ecx, eax
18047de9f  jg      0x18047deb3
18047dea1  mov     eax, 0xffffd8ed
18047dea6  sub     eax, edx
18047dea8  cdqe    
18047deaa  add     rax, 6
18047deae  lea     rax, [r9 + rax*8]
18047deb2  ret     
18047deb3  mov     rax, qword ptr [r8 + 0x10]
18047deb7  add     rax, 0xf8
18047debd  ret     
