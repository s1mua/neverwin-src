; rva start 0x498aa end 0x49966 size 188
1800498aa  jne     0x1800498b0
1800498ac  mov     al, 1
1800498ae  jmp     0x1800498b2
1800498b0  xor     al, al
1800498b2  cmp     byte ptr [rip + 0x9136cc], dil
1800498b9  je      0x1800498ca
1800498bb  mov     byte ptr [rip + 0xc57cfb], al
1800498c1  mov     byte ptr [rip + 0xc57a22], dil
1800498c8  jmp     0x180049901
1800498ca  cmp     byte ptr [rip + 0xc57ceb], dil
1800498d1  je      0x1800498de
1800498d3  test    al, al
1800498d5  je      0x1800498de
1800498d7  mov     byte ptr [rip + 0xc57a0c], 1
1800498de  cmp     byte ptr [rip + 0xc57a09], dil
1800498e5  jne     0x180049901
1800498e7  call    0x1800474e0
1800498ec  comiss  xmm0, xmm6
1800498ef  jbe     0x1800498fa
1800498f1  mov     byte ptr [rip + 0xc579f2], 1
1800498f8  jmp     0x180049901
1800498fa  mov     byte ptr [rip + 0xc57cbb], 1
180049901  mov     ecx, dword ptr [rip + 0x9186b1] ; rva 0x961fb8
180049907  lea     rdx, [rsp + 0x30]
18004990c  add     rcx, r14
18004990f  mov     byte ptr [rsp + 0x30], 1
180049914  call    0x1800233d0
180049919  mov     ecx, dword ptr [rip + 0x9186a5] ; rva 0x961fc4
18004991f  lea     rdx, [rsp + 0x48]
180049924  add     rcx, r14
180049927  call    0x180013280
18004992c  mov     ecx, dword ptr [rip + 0x918696] ; rva 0x961fc8
180049932  lea     rdx, [rsp + 0x48]
180049937  add     rcx, r14
18004993a  mov     dword ptr [rsp + 0x48], edi
18004993e  call    0x180013280
180049943  movaps  xmm6, xmmword ptr [rsp + 0x300]
18004994b  mov     eax, 1
180049950  mov     byte ptr [rip + 0xc57997], 1
180049957  xchg    byte ptr [rip + 0xc57992], al
18004995d  mov     byte ptr [rip + 0xc57c57], 1
180049964  jmp     0x180049993
