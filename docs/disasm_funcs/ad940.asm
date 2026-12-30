; rva start 0xad940 end 0xadad3 size 403 fragments 1 leaf
1800ad940  mov     r8, qword ptr [rcx + 0x18]
1800ad944  mov     rax, rcx
1800ad947  mov     rdx, qword ptr [rcx + 0x10]
1800ad94b  cmp     r8, 0xf
1800ad94f  jbe     0x1800ad954
1800ad951  mov     rax, qword ptr [rcx]
1800ad954  cmp     rdx, 4
1800ad958  jne     0x1800ad96a
1800ad95a  cmp     dword ptr [rax], 0x65726966
1800ad960  jne     0x1800ad96a
1800ad962  lea     rax, [rip + 0x63a5f7] ; rva 0x6e7f60
1800ad969  ret     
1800ad96a  mov     rax, rcx
1800ad96d  cmp     r8, 0xf
1800ad971  jbe     0x1800ad976
1800ad973  mov     rax, qword ptr [rcx]
1800ad976  cmp     rdx, 4
1800ad97a  jne     0x1800ad98c
1800ad97c  cmp     dword ptr [rax], 0x626d6f62
1800ad982  jne     0x1800ad98c
1800ad984  lea     rax, [rip + 0x63a2d5] ; rva 0x6e7c60
1800ad98b  ret     
1800ad98c  mov     rax, rcx
1800ad98f  cmp     r8, 0xf
1800ad993  jbe     0x1800ad998
1800ad995  mov     rax, qword ptr [rcx]
1800ad998  cmp     rdx, 4
1800ad99c  jne     0x1800ad9ae
1800ad99e  cmp     dword ptr [rax], 0x746c6f62
1800ad9a4  jne     0x1800ad9ae
1800ad9a6  lea     rax, [rip + 0x63aaf3] ; rva 0x6e84a0
1800ad9ad  ret     
1800ad9ae  mov     r10, rcx
1800ad9b1  cmp     r8, 0xf
1800ad9b5  jbe     0x1800ad9ba
1800ad9b7  mov     r10, qword ptr [rcx]
1800ad9ba  cmp     rdx, 3
1800ad9be  jne     0x1800ad9e4
1800ad9c0  movzx   r9d, word ptr [r10]
1800ad9c4  mov     eax, 0x7965
1800ad9c9  sub     r9d, eax
1800ad9cc  jne     0x1800ad9d7
1800ad9ce  movzx   r9d, byte ptr [r10 + 2]
1800ad9d3  sub     r9d, 0x65
1800ad9d7  test    r9d, r9d
1800ad9da  jne     0x1800ad9e4
1800ad9dc  lea     rax, [rip + 0x63a7bd] ; rva 0x6e81a0
1800ad9e3  ret     
1800ad9e4  mov     rax, rcx
1800ad9e7  cmp     r8, 0xf
1800ad9eb  jbe     0x1800ad9f0
1800ad9ed  mov     rax, qword ptr [rcx]
1800ad9f0  cmp     rdx, 0xa
1800ad9f4  jne     0x1800ada25
1800ad9f6  mov     r9, qword ptr [rax]
1800ad9f9  movabs  r10, 0x69616873736f7263
1800ada03  sub     r9, r10
1800ada06  jne     0x1800ada18
1800ada08  movzx   r9d, word ptr [rax + 8]
1800ada0d  mov     eax, 0x7372
1800ada12  movzx   eax, ax
1800ada15  sub     r9, rax
1800ada18  test    r9, r9
1800ada1b  jne     0x1800ada25
1800ada1d  lea     rax, [rip + 0x639fbc] ; rva 0x6e79e0
1800ada24  ret     
1800ada25  mov     rax, rcx
1800ada28  cmp     r8, 0xf
1800ada2c  jbe     0x1800ada31
1800ada2e  mov     rax, qword ptr [rcx]
1800ada31  cmp     rdx, 4
1800ada35  jne     0x1800ada47
1800ada37  cmp     dword ptr [rax], 0x7373696d
1800ada3d  jne     0x1800ada47
1800ada3f  lea     rax, [rip + 0x63b36a] ; rva 0x6e8db0
1800ada46  ret     
1800ada47  mov     rax, rcx
1800ada4a  cmp     r8, 0xf
1800ada4e  jbe     0x1800ada53
1800ada50  mov     rax, qword ptr [rcx]
1800ada53  cmp     rdx, 8
1800ada57  jne     0x1800ada70
1800ada59  movabs  rdx, 0x686374616d73696d
1800ada63  cmp     qword ptr [rax], rdx
1800ada66  jne     0x1800ada70
1800ada68  lea     rax, [rip + 0x63b141] ; rva 0x6e8bb0
1800ada6f  ret     
1800ada70  mov     rdx, qword ptr [rcx + 0x18]
1800ada74  mov     r8, rcx
1800ada77  mov     rax, qword ptr [rcx + 0x10]
1800ada7b  cmp     rdx, 0xf
1800ada7f  jbe     0x1800ada84
1800ada81  mov     r8, qword ptr [rcx]
1800ada84  cmp     rax, 4
1800ada88  jne     0x1800ada9b
1800ada8a  cmp     dword ptr [r8], 0x74726163
1800ada91  jne     0x1800ada9b
1800ada93  lea     rax, [rip + 0x63ad66] ; rva 0x6e8800
1800ada9a  ret     
1800ada9b  cmp     rdx, 0xf
1800ada9f  jbe     0x1800adaa4
1800adaa1  mov     rcx, qword ptr [rcx]
1800adaa4  cmp     rax, 5
1800adaa8  jne     0x1800adad0
1800adaaa  mov     edx, dword ptr [rcx]
1800adaac  sub     edx, 0x63656863
1800adab2  jne     0x1800adabb
1800adab4  movzx   edx, byte ptr [rcx + 4]
1800adab8  sub     edx, 0x6b
1800adabb  test    edx, edx
1800adabd  lea     rdx, [rip + 0x63ab5c] ; rva 0x6e8620
1800adac4  sete    cl
1800adac7  xor     eax, eax
1800adac9  test    cl, cl
1800adacb  cmovne  rax, rdx
1800adacf  ret     
1800adad0  xor     eax, eax
1800adad2  ret     
