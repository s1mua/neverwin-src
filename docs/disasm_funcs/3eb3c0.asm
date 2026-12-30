; rva start 0x3eb3c0 end 0x3eb452 size 146 fragments 1
1803eb3c0  sub     rsp, 0x28
1803eb3c4  mov     r10d, edx
1803eb3c7  call    0x1803e8b30
1803eb3cc  mov     rcx, qword ptr [rip + 0x8b567d] ; rva 0xca0a50
1803eb3d3  mov     r9d, eax
1803eb3d6  and     r9d, 0xf000
1803eb3dd  cmp     dword ptr [rcx + 0x130], r9d
1803eb3e4  jne     0x1803eb44b
1803eb3e6  and     eax, 0xffff0fff
1803eb3eb  jne     0x1803eb432
1803eb3ed  cmp     r9d, 0x1000
1803eb3f4  jne     0x1803eb3fe
1803eb3f6  mov     r9d, 0x297
1803eb3fc  jmp     0x1803eb435
1803eb3fe  cmp     r9d, 0x2000
1803eb405  jne     0x1803eb40f
1803eb407  mov     r9d, 0x298
1803eb40d  jmp     0x1803eb435
1803eb40f  cmp     r9d, 0x4000
1803eb416  jne     0x1803eb420
1803eb418  mov     r9d, 0x299
1803eb41e  jmp     0x1803eb435
1803eb420  cmp     r9d, 0x8000
1803eb427  mov     eax, 0x29a
1803eb42c  cmove   r9d, eax
1803eb430  jmp     0x1803eb435
1803eb432  mov     r9d, eax
1803eb435  movzx   edx, r10b
1803eb439  mov     ecx, r9d
1803eb43c  call    0x1803e9470
1803eb441  test    al, al
1803eb443  setne   al
1803eb446  add     rsp, 0x28
1803eb44a  ret     
1803eb44b  xor     al, al
1803eb44d  add     rsp, 0x28
1803eb451  ret     
