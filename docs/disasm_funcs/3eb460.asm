; rva start 0x3eb460 end 0x3eb503 size 163 fragments 1
1803eb460  mov     qword ptr [rsp + 8], rbx
1803eb465  mov     qword ptr [rsp + 0x10], rsi
1803eb46a  push    rdi
1803eb46b  sub     rsp, 0x20
1803eb46f  mov     esi, edx
1803eb471  lea     eax, [r8 + 1]
1803eb475  bts     esi, 0xb
1803eb479  mov     ebx, ecx
1803eb47b  mov     rcx, qword ptr [rip + 0x8b55ce] ; rva 0xca0a50
1803eb482  test    edx, 0x3c00
1803eb488  mov     edi, r8d
1803eb48b  cmovne  esi, edx
1803eb48e  test    eax, 0xfffffffe
1803eb493  jne     0x1803eb49b
1803eb495  mov     edi, dword ptr [rcx + 0x1ea4]
1803eb49b  test    byte ptr [rcx + 0x1ea8], 0x40
1803eb4a2  jne     0x1803eb4f1
1803eb4a4  mov     r8d, edi
1803eb4a7  mov     edx, esi
1803eb4a9  mov     ecx, ebx
1803eb4ab  call    0x1803e9150
1803eb4b0  test    al, al
1803eb4b2  je      0x1803eb4f1
1803eb4b4  mov     eax, esi
1803eb4b6  mov     edx, esi
1803eb4b8  or      edx, 0x20
1803eb4bb  and     al, 0xf1
1803eb4bd  cmp     al, 1
1803eb4bf  mov     r8d, edi
1803eb4c2  mov     ecx, ebx
1803eb4c4  cmovne  edx, esi
1803eb4c7  call    0x1803eb3c0
1803eb4cc  test    al, al
1803eb4ce  je      0x1803eb4f1
1803eb4d0  and     ebx, 0xf000
1803eb4d6  mov     edx, edi
1803eb4d8  mov     ecx, ebx
1803eb4da  call    0x1803eb310
1803eb4df  mov     al, 1
1803eb4e1  mov     rbx, qword ptr [rsp + 0x30]
1803eb4e6  mov     rsi, qword ptr [rsp + 0x38]
1803eb4eb  add     rsp, 0x20
1803eb4ef  pop     rdi
1803eb4f0  ret     
1803eb4f1  mov     rbx, qword ptr [rsp + 0x30]
1803eb4f6  xor     al, al
1803eb4f8  mov     rsi, qword ptr [rsp + 0x38]
1803eb4fd  add     rsp, 0x20
1803eb501  pop     rdi
1803eb502  ret     
