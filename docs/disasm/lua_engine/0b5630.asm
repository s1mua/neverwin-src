; 0b5630-0b569a size 106
0b5630  sub     rsp, 0x28
0b5634  xor     eax, eax
0b5636  lea     rcx, [rsp + 0x30]
0b563b  mov     qword ptr [rsp + 0x30], rax
0b5640  mov     qword ptr [rsp + 0x38], rax
0b5645  call    qword ptr [rip + 0x4b5b55]
0b564b  lea     rcx, [rsp + 0x38]
0b5650  call    qword ptr [rip + 0x4b5b6a]
0b5656  mov     r8, qword ptr [rsp + 0x30]
0b565b  test    r8, r8
0b565e  jg      0x1800b5667
0b5660  xor     eax, eax
0b5662  add     rsp, 0x28
0b5666  ret     
0b5667  mov     rcx, qword ptr [rsp + 0x38]
0b566c  mov     rax, rcx
0b566f  cqo     
0b5671  idiv    r8
0b5674  imul    rax, rdx, 0x3b9aca00
0b567b  cqo     
0b567d  idiv    r8
0b5680  mov     r9, rax
0b5683  mov     rax, rcx
0b5686  cqo     
0b5688  idiv    r8
0b568b  imul    rax, rax, 0x3b9aca00
0b5692  add     rax, r9
0b5695  add     rsp, 0x28
0b5699  ret     
