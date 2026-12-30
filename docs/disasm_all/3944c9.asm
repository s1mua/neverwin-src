; rva start 0x3944c9 end 0x394515 size 76
1803944c9  mov     qword ptr [rsp + 0x70], rbp
1803944ce  movsxd  rbp, dword ptr [rcx + 0x9c00]
1803944d5  test    dl, dl
1803944d7  je      0x1803944ee
1803944d9  mov     rax, qword ptr [rcx + 0x9c08]
1803944e0  movss   xmm2, dword ptr [rax + 4]
1803944e5  movss   xmm1, dword ptr [rax]
1803944e9  call    0x1803937f0
1803944ee  mov     ecx, dword ptr [rsi + 0x9c10]
1803944f4  mov     eax, 0x55555556
1803944f9  imul    ecx
1803944fb  mov     eax, edx
1803944fd  shr     eax, 0x1f
180394500  add     edx, eax
180394502  lea     eax, [rdx + rdx*2]
180394505  sub     ecx, eax
180394507  cmp     ecx, 1
18039450a  jne     0x180394689
180394510  mov     ecx, 0x28
