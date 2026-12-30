; rva start 0x46036 end 0x460c8 size 146
180046036  mov     qword ptr [rsp + 0xa0], rbp
18004603e  add     rcx, rdi
180046041  movaps  xmmword ptr [rsp + 0x50], xmm6
180046046  movaps  xmmword ptr [rsp + 0x40], xmm7
18004604b  call    0x180011220
180046050  mov     ecx, dword ptr [rip + 0xc8989e] ; rva 0xccf8f4
180046056  add     rcx, rdi
180046059  movzx   ebp, al
18004605c  call    0x18000f3d0
180046061  mov     ecx, dword ptr [rip + 0xc89889] ; rva 0xccf8f0
180046067  lea     rdx, [rsp + 0x90]
18004606f  add     rcx, rdi
180046072  mov     byte ptr [rsp + 0x90], 0
18004607a  movaps  xmm6, xmm0
18004607d  call    0x1800233d0
180046082  mov     ecx, dword ptr [rip + 0xc8986c] ; rva 0xccf8f4
180046088  lea     rdx, [rsp + 0x90]
180046090  add     rcx, rdi
180046093  mov     dword ptr [rsp + 0x90], 0
18004609e  xorps   xmm7, xmm7
1800460a1  call    0x180013280
1800460a6  cmp     rdi, qword ptr [rip + 0x91cb5b] ; rva 0x962c08
1800460ad  jne     0x1800461ab
1800460b3  cmp     dword ptr [rip + 0x91cb56], 1
1800460ba  jne     0x1800461ab
1800460c0  mov     eax, dword ptr [rip + 0xc89762] ; rva 0xccf828
1800460c6  test    eax, eax
