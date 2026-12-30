; rva start 0x4c45c0 end 0x4c469b size 219 fragments 1
1804c45c0  mov     qword ptr [rsp + 8], rbx
1804c45c5  mov     qword ptr [rsp + 0x10], rsi
1804c45ca  push    rdi
1804c45cb  sub     rsp, 0x20
1804c45cf  mov     rbx, rdx
1804c45d2  lea     rax, [rip - 0x4c0f58] ; rva 0x3681
1804c45d9  test    r8b, 1
1804c45dd  lea     rdx, [rip - 0x4c0f76] ; rva 0x366e
1804c45e4  mov     rsi, rcx
1804c45e7  cmovne  rdx, rax
1804c45eb  call    0x1804c4a40
1804c45f0  mov     r8, qword ptr [rsi + 0x80]
1804c45f7  mov     ecx, dword ptr [rbx + 0x40]
1804c45fa  mov     r9, qword ptr [rsi + 0xa0]
1804c4601  mov     edi, eax
1804c4603  mov     rdx, qword ptr [r8 + 0x20]
1804c4607  mov     r8d, 2
1804c460d  mov     dword ptr [r9 + rdi*4], ecx
1804c4611  mov     ecx, dword ptr [rbx + 0x38]
1804c4614  mov     dword ptr [r9 + rdi*4 + 8], ecx
1804c4619  mov     ecx, dword ptr [rbx + 0x34]
1804c461c  mov     dword ptr [r9 + rdi*4 + 0xc], ecx
1804c4621  mov     rcx, qword ptr [rbx + 0x18]
1804c4625  mov     qword ptr [rdx + rdi*8], rcx
1804c4629  mov     rcx, qword ptr [rbx + 0x10]
1804c462d  mov     qword ptr [rdx + rdi*8 + 0x10], rcx
1804c4632  mov     rcx, rsi
1804c4635  mov     rax, qword ptr [rbx + 8]
1804c4639  mov     qword ptr [rdx + rdi*8 + 0x18], rax
1804c463e  mov     edx, edi
1804c4640  call    0x1804c2dc0
1804c4645  inc     dword ptr [rsi + 0xfc]
1804c464b  lea     ecx, [rdi + 2]
1804c464e  shl     rcx, 2
1804c4652  add     qword ptr [rsi + 0xa0], rcx
1804c4659  mov     ecx, dword ptr [rsi + 0xb0]
1804c465f  add     ecx, edi
1804c4661  lea     eax, [rcx + 2]
1804c4664  mov     dword ptr [rsi + 0xb0], eax
1804c466a  mov     eax, dword ptr [rsi + 0xac]
1804c4670  add     eax, 2
1804c4673  add     ecx, eax
1804c4675  cmp     ecx, 0xfa
1804c467b  jae     0x1804c468d
1804c467d  mov     rbx, qword ptr [rsp + 0x30]
1804c4682  mov     rsi, qword ptr [rsp + 0x38]
1804c4687  add     rsp, 0x20
1804c468b  pop     rdi
1804c468c  ret     
1804c468d  mov     edx, 3
1804c4692  mov     rcx, rsi
1804c4695  call    0x1804954a0
1804c469a  int3    
