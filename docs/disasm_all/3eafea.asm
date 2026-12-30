; rva start 0x3eafea end 0x3eb04b size 97
1803eafea  mov     ecx, dword ptr [rbx + 0x1474]
1803eaff0  test    ecx, ecx
1803eaff2  jns     0x1803eb00d
1803eaff4  mov     eax, ecx
1803eaff6  cdq     
1803eaff7  sub     eax, edx
1803eaff9  mov     edx, r15d
1803eaffc  sar     eax, 1
1803eaffe  add     ecx, eax
1803eb000  test    ecx, ecx
1803eb002  cmovg   edx, ecx
1803eb005  mov     rcx, r12
1803eb008  call    0x1803f6e00
1803eb00d  mov     dword ptr [r12], r15d
1803eb011  jmp     0x1803eb034
1803eb013  mov     rcx, qword ptr [rbx + 0x1478]
1803eb01a  movsxd  rdx, r14d
1803eb01d  sub     rax, rdx
1803eb020  imul    rdx, rdx, 0x1c
1803eb024  imul    r8, rax, 0x1c
1803eb028  add     rdx, rcx
1803eb02b  call    0x180540530
1803eb030  sub     dword ptr [r12], r14d
1803eb034  mov     r14, qword ptr [rsp + 0x50]
1803eb039  mov     r12, qword ptr [rsp + 0x60]
1803eb03e  cmp     byte ptr [rbx + 0xbdc], r15b
1803eb045  je      0x1803eb19e
