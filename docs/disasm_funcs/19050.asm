; rva start 0x19050 end 0x19165 size 277 fragments 1
180019050  push    rbx
180019052  sub     rsp, 0x20
180019056  mov     rbx, rcx
180019059  movzx   r8d, cl
18001905d  movabs  r9, 0x100000001b3
180019067  movabs  rax, 0xcbf29ce484222325
180019071  xor     r8, rax
180019074  mov     rax, rcx
180019077  imul    r8, r9
18001907b  shr     rax, 8
18001907f  movzx   edx, al
180019082  mov     rax, rcx
180019085  xor     r8, rdx
180019088  shr     rax, 0x10
18001908c  mov     rdx, qword ptr [rip + 0xc879d5] ; rva 0xca0a68
180019093  imul    r8, r9
180019097  movzx   ecx, al
18001909a  mov     rax, rbx
18001909d  xor     r8, rcx
1800190a0  shr     rax, 0x18
1800190a4  imul    r8, r9
1800190a8  movzx   ecx, al
1800190ab  mov     rax, rbx
1800190ae  xor     r8, rcx
1800190b1  shr     rax, 0x20
1800190b5  imul    r8, r9
1800190b9  movzx   ecx, al
1800190bc  mov     rax, rbx
1800190bf  xor     r8, rcx
1800190c2  shr     rax, 0x28
1800190c6  imul    r8, r9
1800190ca  movzx   ecx, al
1800190cd  mov     rax, rbx
1800190d0  xor     r8, rcx
1800190d3  shr     rax, 0x30
1800190d7  imul    r8, r9
1800190db  movzx   ecx, al
1800190de  mov     rax, rbx
1800190e1  xor     r8, rcx
1800190e4  shr     rax, 0x38
1800190e8  mov     rcx, qword ptr [rip + 0xc879a1] ; rva 0xca0a90
1800190ef  imul    r8, r9
1800190f3  xor     r8, rax
1800190f6  imul    r8, r9
1800190fa  and     rcx, r8
1800190fd  mov     r8, qword ptr [rip + 0xc87974] ; rva 0xca0a78
180019104  add     rcx, rcx
180019107  mov     rax, qword ptr [r8 + rcx*8 + 8]
18001910c  cmp     rax, rdx
18001910f  je      0x180019134
180019111  mov     rcx, qword ptr [r8 + rcx*8]
180019115  cmp     rbx, qword ptr [rax + 0x10]
180019119  je      0x18001912f
18001911b  nop     dword ptr [rax + rax]
180019120  cmp     rax, rcx
180019123  je      0x180019134
180019125  mov     rax, qword ptr [rax + 8]
180019129  cmp     rbx, qword ptr [rax + 0x10]
18001912d  jne     0x180019120
18001912f  test    rax, rax
180019132  jne     0x180019137
180019134  mov     rax, rdx
180019137  cmp     rax, rdx
18001913a  je      0x18001915d
18001913c  mov     edx, dword ptr [rax + 0x18]
18001913f  lea     eax, [rdx - 1]
180019142  cmp     eax, -3
180019145  ja      0x18001915d
180019147  lea     rcx, [rsp + 0x38]
18001914c  call    0x1803a0940
180019151  cmp     qword ptr [rax], rbx
180019154  sete    al
180019157  add     rsp, 0x20
18001915b  pop     rbx
18001915c  ret     
18001915d  xor     al, al
18001915f  add     rsp, 0x20
180019163  pop     rbx
180019164  ret     
