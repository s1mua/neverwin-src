; rva start 0x49220 end 0x4927a size 90 fragments 1
180049220  sub     rsp, 0x28
180049224  test    rdx, rdx
180049227  je      0x180049273
180049229  cmp     byte ptr [rcx + 0x38], 0xb
18004922d  je      0x180049236
18004922f  mov     al, 1
180049231  add     rsp, 0x28
180049235  ret     
180049236  mov     eax, dword ptr [rip + 0xc86730] ; rva 0xccf96c
18004923c  test    eax, eax
18004923e  je      0x180049273
180049240  lea     rcx, [rdx + rax]
180049244  call    0x18000f3a0
180049249  test    rax, rax
18004924c  je      0x180049273
18004924e  mov     ecx, dword ptr [rip + 0xc8672c] ; rva 0xccf980
180049254  test    ecx, ecx
180049256  je      0x180049273
180049258  mov     edx, dword ptr [rip + 0xc86712] ; rva 0xccf970
18004925e  add     rax, rdx
180049261  add     rcx, rax
180049264  call    0x180011220
180049269  cmp     al, 0x10
18004926b  setne   al
18004926e  add     rsp, 0x28
180049272  ret     
180049273  xor     al, al
180049275  add     rsp, 0x28
180049279  ret     
