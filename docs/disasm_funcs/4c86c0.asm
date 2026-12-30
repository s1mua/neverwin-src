; rva start 0x4c86c0 end 0x4c8721 size 97 fragments 1
1804c86c0  push    rbx
1804c86c2  sub     rsp, 0x20
1804c86c6  mov     rbx, rcx
1804c86c9  test    r9d, r9d
1804c86cc  je      0x1804c8714
1804c86ce  mov     r10, qword ptr [rcx + 0x90]
1804c86d5  mov     eax, 0x605fd9
1804c86da  mov     r9d, edx
1804c86dd  movzx   ecx, byte ptr [r10 + r9*8 + 4]
1804c86e3  shr     eax, cl
1804c86e5  test    al, 1
1804c86e7  jne     0x1804c8714
1804c86e9  movzx   ecx, byte ptr [r10 + r9*8 + 6]
1804c86ef  test    cl, cl
1804c86f1  jns     0x1804c86fd
1804c86f3  mov     rcx, rbx
1804c86f6  call    0x1804d1420
1804c86fb  mov     ecx, eax
1804c86fd  mov     eax, dword ptr [rbx + 0xb0]
1804c8703  btr     eax, ecx
1804c8706  mov     dword ptr [rbx + 0xb0], eax
1804c870c  mov     eax, ecx
1804c870e  add     rsp, 0x20
1804c8712  pop     rbx
1804c8713  ret     
1804c8714  mov     rcx, rbx
1804c8717  add     rsp, 0x20
1804c871b  pop     rbx
1804c871c  jmp     0x1804c8200
