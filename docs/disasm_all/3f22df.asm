; rva start 0x3f22df end 0x3f2341 size 98
1803f22df  xor     r8d, r8d
1803f22e2  cmp     byte ptr [rbx + 0x74], r8b
1803f22e6  jne     0x1803f22f4
1803f22e8  movzx   eax, byte ptr [rbx + 0x75]
1803f22ec  test    al, al
1803f22ee  jne     0x1803f22f4
1803f22f0  xor     cl, cl
1803f22f2  jmp     0x1803f2319
1803f22f4  movzx   eax, byte ptr [rbx + 0x75]
1803f22f8  test    rdx, rdx
1803f22fb  je      0x1803f2316
1803f22fd  test    dword ptr [rdx + 0x14], 0x4000000
1803f2304  je      0x1803f2316
1803f2306  mov     dword ptr [rdx + 0x3f0], r8d
1803f230d  movzx   ecx, byte ptr [rbx + 0x75]
1803f2311  movzx   eax, cl
1803f2314  jmp     0x1803f2319
1803f2316  movzx   ecx, al
1803f2319  cmp     byte ptr [rbx + 0x74], r8b
1803f231d  jne     0x1803f2325
1803f231f  test    al, al
1803f2321  je      0x1803f233c
1803f2323  jmp     0x1803f2328
1803f2325  movzx   eax, cl
1803f2328  mov     dword ptr [rbx + 0x2064], r8d
1803f232f  test    al, al
1803f2331  je      0x1803f233c
1803f2333  xor     edx, edx
1803f2335  xor     ecx, ecx
1803f2337  call    0x1803ef030
1803f233c  mov     rsi, qword ptr [rsp + 0x40]
