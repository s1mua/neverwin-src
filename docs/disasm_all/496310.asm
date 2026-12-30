; rva start 0x496310 end 0x49639e size 142
180496310  mov     rax, qword ptr [rdi + 0x88]
180496317  cmp     byte ptr [rax], 0x49
18049631a  jne     0x180496331
18049631c  xor     r12d, r12d
18049631f  mov     eax, r12d
180496322  mov     r12, qword ptr [rsp + 0x28]
180496327  add     rsp, 0x40
18049632b  pop     r15
18049632d  pop     r13
18049632f  pop     rdi
180496330  ret     
180496331  mov     rcx, rdi
180496334  mov     qword ptr [rdi + 0xbc8], 0
18049633f  mov     dword ptr [rdi + 0xec], 0x11
180496349  call    0x180496850
18049634e  mov     eax, r12d
180496351  mov     r12, qword ptr [rsp + 0x28]
180496356  add     rsp, 0x40
18049635a  pop     r15
18049635c  pop     r13
18049635e  pop     rdi
18049635f  ret     
180496360  cmp     r15d, 0x1b
180496364  jne     0x18049638d
180496366  cmp     qword ptr [rdi + 0xbe8], 0
18049636e  jne     0x180496385
180496370  and     dword ptr [rdi + 0xa8], 0xfffffffe
180496377  lea     rcx, [rdi - 0x2e8]
18049637e  xor     edx, edx
180496380  call    0x1804a7c70
180496385  mov     rcx, r13
180496388  call    0x1804958a0
18049638d  mov     r12, qword ptr [rsp + 0x28]
180496392  xor     eax, eax
180496394  add     rsp, 0x40
180496398  pop     r15
18049639a  pop     r13
18049639c  pop     rdi
18049639d  ret     
