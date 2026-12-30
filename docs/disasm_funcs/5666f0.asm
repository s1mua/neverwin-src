; rva start 0x5666f0 end 0x566731 size 65 fragments 1
1805666f0  sub     rsp, 0x38
1805666f4  cmp     dword ptr [rip + 0x73a72d], 0
1805666fb  je      0x180566721
1805666fd  movups  xmm0, xmmword ptr [rip + 0x73a71c] ; rva 0xca0e20
180566704  movaps  xmmword ptr [rsp + 0x20], xmm0
180566709  lea     rcx, [rsp + 0x20]
18056670e  call    0x1804eb410
180566713  test    eax, eax
180566715  jne     0x180566726
180566717  xorps   xmm0, xmm0
18056671a  movups  xmmword ptr [rip + 0x73a6ff], xmm0
180566721  add     rsp, 0x38
180566725  ret     
180566726  mov     ecx, 1
18056672b  call    0x1804e4a90
180566730  int3    
