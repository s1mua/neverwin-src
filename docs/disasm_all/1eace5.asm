; rva start 0x1eace5 end 0x1ead71 size 140
1801eace5  movaps  xmmword ptr [rsp + 0xa0], xmm9
1801eacee  xorps   xmm1, xmm1
1801eacf1  mov     qword ptr [rsp + 0x48], 0
1801eacfa  xorps   xmm9, xmm9
1801eacfe  mov     dword ptr [rsp + 0x50], 0
1801ead06  mov     dword ptr [rsp + 0x74], 0
1801ead0e  mov     dword ptr [rsp + 0x78], 0x3f800000
1801ead16  mov     dword ptr [rsp + 0x7c], 0x437a0000
1801ead1e  movups  xmmword ptr [rsp + 0x54], xmm0
1801ead23  movups  xmmword ptr [rsp + 0x64], xmm1
1801ead28  test    rdx, rdx
1801ead2b  je      0x1801eaf9a
1801ead31  mov     eax, dword ptr [rip + 0xab5cb9] ; rva 0xca09f0
1801ead37  test    eax, eax
1801ead39  je      0x1801eaf9a
1801ead3f  lea     rcx, [rdx + rax]
1801ead43  call    0x180011200
1801ead48  dec     eax
1801ead4a  cmp     eax, 0x3e7
1801ead4f  ja      0x1801eaf9a
1801ead55  lea     rdx, [rsp + 0x48]
1801ead5a  mov     rcx, rbx
1801ead5d  call    0x1801ec0c0
1801ead62  test    al, al
1801ead64  je      0x1801eaf9a
1801ead6a  cmp     byte ptr [rip + 0xad932d], 0
