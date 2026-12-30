; rva start 0x62320 end 0x62387 size 103 fragments 1
180062320  push    rbx
180062322  sub     rsp, 0x20
180062326  lea     r8, [rsp + 0x38]
18006232b  mov     qword ptr [rsp + 0x38], 0
180062334  mov     edx, 1
180062339  mov     rbx, rcx
18006233c  call    0x18047e090
180062341  mov     r9, qword ptr [rsp + 0x38]
180062346  xor     edx, edx
180062348  mov     r8d, 0x811c9dc5
18006234e  test    r9, r9
180062351  je      0x180062369
180062353  movzx   ecx, byte ptr [rdx + rax]
180062357  inc     rdx
18006235a  xor     ecx, r8d
18006235d  imul    r8d, ecx, 0x1000193
180062364  cmp     rdx, r9
180062367  jb      0x180062353
180062369  mov     ecx, r8d
18006236c  xorps   xmm1, xmm1
18006236f  cvtsi2sd xmm1, rcx
180062374  mov     rcx, rbx
180062377  call    0x18047f4f0
18006237c  mov     eax, 1
180062381  add     rsp, 0x20
180062385  pop     rbx
180062386  ret     
