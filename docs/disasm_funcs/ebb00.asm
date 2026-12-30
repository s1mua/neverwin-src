; rva start 0xebb00 end 0xebb67 size 103 fragments 1
1800ebb00  push    rbx
1800ebb02  sub     rsp, 0x30
1800ebb06  mov     rbx, rdx
1800ebb09  mov     rax, qword ptr [rip + 0x8766e0] ; rva 0x9621f0
1800ebb10  mov     rcx, qword ptr [rip + 0xbe5739] ; rva 0xcd1250
1800ebb17  call    rax
1800ebb19  mov     r8, rax
1800ebb1c  test    rax, rax
1800ebb1f  je      0x1800ebb5b
1800ebb21  cmp     byte ptr [rax], 0
1800ebb24  je      0x1800ebb5b
1800ebb26  xor     ecx, ecx
1800ebb28  mov     qword ptr [rsp + 0x20], rcx
1800ebb2d  nop     dword ptr [rax]
1800ebb30  lea     rdx, [rcx + 1]
1800ebb34  cmp     rdx, 0x80
1800ebb3b  jae     0x1800ebb53
1800ebb3d  movzx   eax, byte ptr [rcx + r8]
1800ebb42  test    al, al
1800ebb44  je      0x1800ebb53
1800ebb46  mov     byte ptr [rcx + rbx], al
1800ebb49  mov     rcx, rdx
1800ebb4c  mov     qword ptr [rsp + 0x20], rdx
1800ebb51  jmp     0x1800ebb30
1800ebb53  mov     byte ptr [rcx + rbx], 0
1800ebb57  mov     al, 1
1800ebb59  jmp     0x1800ebb61
1800ebb5b  xor     al, al
1800ebb5d  jmp     0x1800ebb61
1800ebb5f  xor     al, al
1800ebb61  add     rsp, 0x30
1800ebb65  pop     rbx
1800ebb66  ret     
