; rva start 0x91293 end 0x91312 size 127
180091293  cvtsi2sd xmm1, qword ptr [rsp + 0x28]
18009129a  xorps   xmm0, xmm0
18009129d  cvtsi2sd xmm0, rcx
1800912a2  divsd   xmm1, xmm0
1800912a6  movsd   qword ptr [rbp + 0xf58], xmm1
1800912ae  test    rbx, rbx
1800912b1  je      0x1800912f6
1800912b3  mov     rax, qword ptr [rip + 0xc3ee3e] ; rva 0xcd00f8
1800912ba  cmp     rax, qword ptr [rip + 0xc3ee3f] ; rva 0xcd0100
1800912c1  je      0x1800912e5
1800912c3  mov     r8d, 0x1038
1800912c9  lea     rdx, [rsp + 0x30]
1800912ce  mov     rcx, rax
1800912d1  call    0x180540530
1800912d6  add     qword ptr [rip + 0xc3ee17], 0x1038
1800912e1  mov     al, 1
1800912e3  jmp     0x1800912f8
1800912e5  lea     r8, [rsp + 0x30]
1800912ea  mov     rdx, rax
1800912ed  call    0x180092bb0
1800912f2  mov     al, 1
1800912f4  jmp     0x1800912f8
1800912f6  xor     al, al
1800912f8  mov     rcx, qword ptr [rbp + 0xf70]
1800912ff  xor     rcx, rsp
180091302  call    0x1804eca80
180091307  add     rsp, 0x1080
18009130e  pop     rdi
18009130f  pop     rbx
180091310  pop     rbp
180091311  ret     
