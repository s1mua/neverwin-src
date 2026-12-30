; rva start 0x15fc0 end 0x16106 size 326 fragments 1
180015fc0  push    rbx
180015fc2  sub     rsp, 0x50
180015fc6  mov     rax, qword ptr [rip + 0x903533] ; rva 0x919500
180015fcd  xor     rax, rsp
180015fd0  mov     qword ptr [rsp + 0x40], rax
180015fd5  mov     rbx, rdx
180015fd8  mov     rdx, rcx
180015fdb  mov     dword ptr [rbx], 0
180015fe1  mov     dword ptr [rbx + 4], 0xffff
180015fe8  mov     ecx, dword ptr [rcx + 0x1c]
180015feb  mov     eax, ecx
180015fed  and     eax, r8d
180015ff0  cmp     eax, r8d
180015ff3  jne     0x18001603a
180015ff5  mov     dword ptr [rbx + 8], 0
180015ffc  mov     ecx, 0x16d
180016001  mov     eax, dword ptr [rdx + 0x10]
180016004  mov     r8d, 0x1ff
18001600a  test    al, 1
18001600c  cmove   ecx, r8d
180016010  mov     dword ptr [rbx + 4], ecx
180016013  bt      eax, 0xa
180016017  jae     0x18001602c
180016019  mov     ecx, dword ptr [rdx + 0x14]
18001601c  cmp     ecx, 0xa000000c
180016022  je      0x180016094
180016024  cmp     ecx, 0xa0000003
18001602a  je      0x1800160a2
18001602c  and     eax, 0x10
18001602f  or      eax, 0x20
180016032  shr     eax, 4
180016035  jmp     0x1800160ee
18001603a  test    cl, 2
18001603d  je      0x180016045
18001603f  mov     r9d, dword ptr [rdx + 0x10]
180016043  jmp     0x18001604b
180016045  mov     r9d, 0xffffffff
18001604b  cmp     qword ptr [rdx + 0x38], 7
180016050  lea     rcx, [rdx + 0x20]
180016054  jbe     0x180016059
180016056  mov     rcx, qword ptr [rcx]
180016059  lea     rdx, [rsp + 0x20]
18001605e  call    0x1804e5830
180016063  mov     dword ptr [rbx + 8], eax
180016066  test    eax, eax
180016068  jne     0x1800160b9
18001606a  mov     edx, dword ptr [rsp + 0x30]
18001606e  mov     ecx, 0x16d
180016073  test    dl, 1
180016076  mov     r8d, 0x1ff
18001607c  cmove   ecx, r8d
180016080  mov     dword ptr [rbx + 4], ecx
180016083  bt      edx, 0xa
180016087  jae     0x1800160a9
180016089  mov     eax, dword ptr [rsp + 0x34]
18001608d  cmp     eax, 0xa000000c
180016092  jne     0x18001609b
180016094  mov     eax, 4
180016099  jmp     0x1800160ee
18001609b  cmp     eax, 0xa0000003
1800160a0  jne     0x1800160a9
1800160a2  mov     eax, 0xa
1800160a7  jmp     0x1800160ee
1800160a9  test    dl, 0x10
1800160ac  mov     eax, 0
1800160b1  setne   al
1800160b4  add     eax, 2
1800160b7  jmp     0x1800160ee
1800160b9  mov     dword ptr [rbx + 4], 0xffff
1800160c0  cmp     eax, 0x40
1800160c3  ja      0x1800160d6
1800160c5  je      0x1800160e9
1800160c7  sub     eax, 2
1800160ca  je      0x1800160e9
1800160cc  sub     eax, 1
1800160cf  je      0x1800160e9
1800160d1  cmp     eax, 0x32
1800160d4  jmp     0x1800160e3
1800160d6  sub     eax, 0x7b
1800160d9  je      0x1800160e9
1800160db  sub     eax, 0x26
1800160de  je      0x1800160e9
1800160e0  cmp     eax, 0x6a
1800160e3  je      0x1800160e9
1800160e5  xor     eax, eax
1800160e7  jmp     0x1800160ee
1800160e9  mov     eax, 1
1800160ee  mov     dword ptr [rbx], eax
1800160f0  mov     rax, rbx
1800160f3  mov     rcx, qword ptr [rsp + 0x40]
1800160f8  xor     rcx, rsp
1800160fb  call    0x1804eca80
180016100  add     rsp, 0x50
180016104  pop     rbx
180016105  ret     
