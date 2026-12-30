; rva start 0x4aa510 end 0x4aa562 size 82 fragments 1 leaf
1804aa510  mov     r9, qword ptr [rcx]
1804aa513  lea     rax, [rcx + 0x33]
1804aa517  mov     r8d, edx
1804aa51a  mov     r10, rcx
1804aa51d  cmp     rax, r9
1804aa520  jbe     0x1804aa530
1804aa522  mov     dword ptr [rcx + 0x24], 0
1804aa529  ret     
1804aa530  dec     r9
1804aa533  mov     eax, 0xcccccccd
1804aa538  mul     r8d
1804aa53b  shr     edx, 3
1804aa53e  movzx   eax, dl
1804aa541  shl     al, 2
1804aa544  lea     ecx, [rax + rdx]
1804aa547  add     cl, cl
1804aa549  sub     r8b, cl
1804aa54c  add     r8b, 0x30
1804aa550  mov     byte ptr [r9], r8b
1804aa553  mov     r8d, edx
1804aa556  test    edx, edx
1804aa558  jne     0x1804aa530
1804aa55a  mov     qword ptr [r10], r9
1804aa55d  mov     dword ptr [r10 + 0x20], edx
1804aa561  ret     
