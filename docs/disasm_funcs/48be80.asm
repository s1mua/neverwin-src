; rva start 0x48be80 end 0x48bf4e size 206 fragments 1
18048be80  mov     qword ptr [rsp + 8], rbx
18048be85  push    rdi
18048be86  sub     rsp, 0x20
18048be8a  lea     r9, [rip + 0xe26ff] ; rva 0x56e590
18048be91  mov     edx, 1
18048be96  mov     r8d, 2
18048be9c  mov     rbx, rcx
18048be9f  call    0x1804a8c30
18048bea4  xor     r8d, r8d
18048bea7  mov     edx, 2
18048beac  mov     rcx, rbx
18048beaf  mov     edi, eax
18048beb1  call    0x1804a8e80
18048beb6  cmp     edi, 3
18048beb9  jne     0x18048bef9
18048bebb  mov     rax, qword ptr [rbx + 0x10]
18048bebf  xorps   xmm0, xmm0
18048bec2  mov     rcx, qword ptr [rax + 0x10]
18048bec6  test    rcx, rcx
18048bec9  js      0x18048bed2
18048becb  cvtsi2sd xmm0, rcx
18048bed0  jmp     0x18048bee7
18048bed2  mov     rax, rcx
18048bed5  and     ecx, 1
18048bed8  shr     rax, 1
18048bedb  or      rax, rcx
18048bede  cvtsi2sd xmm0, rax
18048bee3  addsd   xmm0, xmm0
18048bee7  mulsd   xmm0, qword ptr [rip + 0x4203a9] ; rva 0x8ac298
18048beef  mov     rax, qword ptr [rbx + 0x28]
18048bef3  movsd   qword ptr [rax], xmm0
18048bef7  jmp     0x18048bf39
18048bef9  mov     r8d, eax
18048befc  mov     edx, edi
18048befe  mov     rcx, rbx
18048bf01  call    0x18047e970
18048bf06  mov     edx, 0xfffffffb
18048bf0b  mov     ecx, eax
18048bf0d  lea     eax, [rdi + rdx]
18048bf10  test    edx, eax
18048bf12  je      0x18048bf26
18048bf14  mov     rax, qword ptr [rbx + 0x28]
18048bf18  movd    xmm0, ecx
18048bf1c  cvtdq2pd xmm0, xmm0
18048bf20  movsd   qword ptr [rax], xmm0
18048bf24  jmp     0x18048bf39
18048bf26  inc     ecx
18048bf28  movsxd  rdx, ecx
18048bf2b  mov     rcx, qword ptr [rbx + 0x28]
18048bf2f  shl     rdx, 0x2f
18048bf33  not     rdx
18048bf36  mov     qword ptr [rcx], rdx
18048bf39  add     qword ptr [rbx + 0x28], 8
18048bf3e  mov     eax, 1
18048bf43  mov     rbx, qword ptr [rsp + 0x30]
18048bf48  add     rsp, 0x20
18048bf4c  pop     rdi
18048bf4d  ret     
