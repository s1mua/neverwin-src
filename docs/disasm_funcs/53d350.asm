; rva start 0x53d350 end 0x53d386 size 54 fragments 1 leaf
18053d350  mov     r8, rcx
18053d353  movzx   ecx, word ptr [rdx]
18053d356  movzx   eax, word ptr [r8]
18053d35a  sub     eax, ecx
18053d35c  jne     0x18053d377
18053d35e  sub     r8, rdx
18053d361  test    cx, cx
18053d364  je      0x18053d377
18053d366  movzx   ecx, word ptr [rdx + 2]
18053d36a  add     rdx, 2
18053d36e  movzx   eax, word ptr [r8 + rdx]
18053d373  sub     eax, ecx
18053d375  je      0x18053d361
18053d377  mov     ecx, eax
18053d379  shr     eax, 0x1f
18053d37c  neg     ecx
18053d37e  shr     ecx, 0x1f
18053d381  sub     ecx, eax
18053d383  mov     eax, ecx
18053d385  ret     
