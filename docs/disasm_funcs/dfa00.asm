; rva start 0xdfa00 end 0xdfa57 size 87 fragments 1
1800dfa00  push    rbx
1800dfa02  push    rsi
1800dfa03  push    rdi
1800dfa04  push    r14
1800dfa06  sub     rsp, 0x38
1800dfa0a  movzx   ebx, r8b
1800dfa0e  mov     edi, edx
1800dfa10  mov     esi, ecx
1800dfa12  mov     rax, qword ptr [rip + 0x8820bf] ; rva 0x961ad8
1800dfa19  mov     r14, qword ptr [rip + 0x8820c0] ; rva 0x961ae0
1800dfa20  call    rax
1800dfa22  test    rax, rax
1800dfa25  je      0x1800dfa4d
1800dfa27  mov     ecx, 9
1800dfa2c  mov     r9d, 4
1800dfa32  test    bl, bl
1800dfa34  cmovne  r9d, ecx
1800dfa38  movzx   edx, si
1800dfa3b  mov     byte ptr [rsp + 0x20], 0
1800dfa40  mov     r8d, edi
1800dfa43  mov     rcx, rax
1800dfa46  call    r14
1800dfa49  jmp     0x1800dfa4d
1800dfa4b  xor     eax, eax
1800dfa4d  add     rsp, 0x38
1800dfa51  pop     r14
1800dfa53  pop     rdi
1800dfa54  pop     rsi
1800dfa55  pop     rbx
1800dfa56  ret     
