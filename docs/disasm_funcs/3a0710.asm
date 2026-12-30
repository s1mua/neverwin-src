; rva start 0x3a0710 end 0x3a0780 size 112 fragments 1
1803a0710  sub     rsp, 0x28
1803a0714  mov     rax, qword ptr [rcx]
1803a0717  test    rax, rax
1803a071a  je      0x1803a0779
1803a071c  mov     ecx, dword ptr [rip + 0x5c1246] ; rva 0x961968
1803a0722  add     rcx, rax
1803a0725  call    0x18000f3a0
1803a072a  test    rax, rax
1803a072d  je      0x1803a0779
1803a072f  mov     ecx, dword ptr [rip + 0x5c1237] ; rva 0x96196c
1803a0735  add     rcx, rax
1803a0738  call    0x18000f3a0
1803a073d  test    rax, rax
1803a0740  je      0x1803a0779
1803a0742  mov     ecx, dword ptr [rip + 0x5c1228] ; rva 0x961970
1803a0748  add     rcx, rax
1803a074b  call    0x18000f3a0
1803a0750  test    rax, rax
1803a0753  je      0x1803a0779
1803a0755  mov     ecx, dword ptr [rip + 0x5c1219] ; rva 0x961974
1803a075b  add     rcx, rax
1803a075e  call    0x18000f3a0
1803a0763  movabs  rdx, 0x7ffffffefffe
1803a076d  lea     rcx, [rax - 0x10000]
1803a0774  cmp     rcx, rdx
1803a0777  jbe     0x1803a077b
1803a0779  xor     eax, eax
1803a077b  add     rsp, 0x28
1803a077f  ret     
