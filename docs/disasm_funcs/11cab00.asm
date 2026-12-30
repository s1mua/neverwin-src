; rva start 0x11cab00 end 0x11cabe3 size 227 fragments 1
1811cab00  sub     rsp, 0x38
1811cab04  call    0x1803dd930
1811cab09  mov     byte ptr [rsp + 0x20], al
1811cab0d  test    al, al
1811cab0f  je      0x1811cabd9
1811cab15  mov     rcx, qword ptr [rip - 0x52a0cc] ; rva 0xca0a50
1811cab1c  test    rcx, rcx
1811cab1f  je      0x1811cabd9
1811cab25  mov     qword ptr [rsp + 0x28], rcx
1811cab2a  mov     edx, dword ptr [rcx + 0x1ee8]
1811cab30  test    edx, edx
1811cab32  je      0x1811cabd9
1811cab38  mov     dword ptr [rsp + 0x30], edx
1811cab3c  mov     ecx, 0x296
1811cab41  call    0x1803eb1c0
1811cab46  test    al, al
1811cab48  je      0x1811cabd9
1811cab4e  mov     rcx, qword ptr [rsp + 0x28]
1811cab53  mov     edx, dword ptr [rsp + 0x30]
1811cab57  mov     dword ptr [rcx + 0x1d04], edx
1811cab5d  mov     dword ptr [rcx + 0x1d08], edx
1811cab63  mov     word ptr [rcx + 0x1d0c], 0x101
1811cab6c  mov     eax, dword ptr [rcx + 0x120]
1811cab72  and     eax, 0x7fffffff
1811cab77  cmp     eax, 0x7f800000
1811cab7c  jae     0x1811cabd9
1811cab7e  test    eax, eax
1811cab80  je      0x1811cabd9
1811cab82  movsxd  r8, dword ptr [r14]
1811cab85  mov     r11, r8
1811cab88  movsxd  r9, dword ptr [rbp - 0x38]
1811cab8c  movsxd  r10, dword ptr [rbp - 0x34]
1811cab90  cmp     r9, r10
1811cab93  jg      0x1811cabd9
1811cab95  test    dword ptr [rcx + 0x120], 0x80000000
1811cab9f  jne     0x1811caba6
1811caba1  inc     r8
1811caba4  jmp     0x1811caba9
1811caba6  dec     r8
1811caba9  cmp     r8, r9
1811cabac  cmovl   r8, r9
1811cabb0  cmp     r8, r10
1811cabb3  cmovg   r8, r10
1811cabb7  mov     dword ptr [rcx + 0x120], 0
1811cabc1  cmp     r8, r11
1811cabc4  je      0x1811cabd9
1811cabc6  mov     dword ptr [r14], r8d
1811cabc9  mov     qword ptr [rip + 0x1e430], r14
1811cabd0  mov     eax, dword ptr [rcx + 4]
1811cabd3  mov     dword ptr [rip + 0x1e42f], eax
1811cabd9  movzx   eax, byte ptr [rsp + 0x20]
1811cabde  add     rsp, 0x38
1811cabe2  ret     
