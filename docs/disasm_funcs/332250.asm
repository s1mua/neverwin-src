; rva start 0x332250 end 0x3322d0 size 128 fragments 1
180332250  mov     qword ptr [rsp + 8], rbx
180332255  push    rdi
180332256  sub     rsp, 0x20
18033225a  mov     rdx, qword ptr [rip + 0x96e7ef] ; rva 0xca0a50
180332261  xor     r9d, r9d
180332264  movzx   ebx, byte ptr [rip + 0x99e224] ; rva 0xcd048f
18033226b  xor     r8d, r8d
18033226e  mov     byte ptr [rip + 0x99e21a], 1
180332275  mov     rax, qword ptr [rdx + 0x14f8]
18033227c  mov     byte ptr [rax + 0xce], 1
180332283  mov     rax, qword ptr [rdx + 0x14f8]
18033228a  xor     edx, edx
18033228c  movss   xmm1, dword ptr [rax + 0x58]
180332291  addss   xmm1, dword ptr [rax + 0x28]
180332296  movss   xmm0, dword ptr [rax + 0x118]
18033229e  subss   xmm0, xmm1
1803322a2  movss   dword ptr [rip + 0xdd4efe], xmm0
1803322aa  call    0x1802b74f0
1803322af  mov     byte ptr [rip + 0x99e1da], bl
1803322b5  movzx   edi, al
1803322b8  test    al, al
1803322ba  je      0x1803322c5
1803322bc  call    0x1803ee1f0
1803322c1  movzx   eax, dil
1803322c5  mov     rbx, qword ptr [rsp + 0x30]
1803322ca  add     rsp, 0x20
1803322ce  pop     rdi
1803322cf  ret     
