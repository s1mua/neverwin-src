; rva start 0x3d7610 end 0x3d7682 size 114 fragments 1
1803d7610  mov     qword ptr [rsp + 0x18], r8
1803d7615  mov     qword ptr [rsp + 0x20], r9
1803d761a  push    rbx
1803d761b  push    rbp
1803d761c  push    rsi
1803d761d  push    rdi
1803d761e  sub     rsp, 0x38
1803d7622  mov     rbx, r8
1803d7625  lea     rbp, [rsp + 0x78]
1803d762a  mov     rdi, rdx
1803d762d  mov     rsi, rcx
1803d7630  call    0x180013640
1803d7635  mov     qword ptr [rsp + 0x28], rbp
1803d763a  mov     r9, rbx
1803d763d  mov     r8, rdi
1803d7640  mov     qword ptr [rsp + 0x20], 0
1803d7649  mov     rdx, rsi
1803d764c  mov     rcx, qword ptr [rax]
1803d764f  or      rcx, 1
1803d7653  call    0x180501904
1803d7658  test    eax, eax
1803d765a  mov     ecx, 0xffffffff
1803d765f  cmovs   eax, ecx
1803d7662  test    rsi, rsi
1803d7665  je      0x1803d7679
1803d7667  cmp     eax, ecx
1803d7669  je      0x1803d766f
1803d766b  cmp     eax, edi
1803d766d  jl      0x1803d7672
1803d766f  lea     eax, [rdi - 1]
1803d7672  movsxd  rcx, eax
1803d7675  mov     byte ptr [rcx + rsi], 0
1803d7679  add     rsp, 0x38
1803d767d  pop     rdi
1803d767e  pop     rsi
1803d767f  pop     rbp
1803d7680  pop     rbx
1803d7681  ret     
