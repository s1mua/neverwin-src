; rva start 0xb5630 end 0xb569a size 106 fragments 1
1800b5630  sub     rsp, 0x28
1800b5634  xor     eax, eax
1800b5636  lea     rcx, [rsp + 0x30]
1800b563b  mov     qword ptr [rsp + 0x30], rax
1800b5640  mov     qword ptr [rsp + 0x38], rax
1800b5645  call    qword ptr [rip + 0x4b5b55] ; rva 0x56b1a0
1800b564b  lea     rcx, [rsp + 0x38]
1800b5650  call    qword ptr [rip + 0x4b5b6a] ; rva 0x56b1c0
1800b5656  mov     r8, qword ptr [rsp + 0x30]
1800b565b  test    r8, r8
1800b565e  jg      0x1800b5667
1800b5660  xor     eax, eax
1800b5662  add     rsp, 0x28
1800b5666  ret     
1800b5667  mov     rcx, qword ptr [rsp + 0x38]
1800b566c  mov     rax, rcx
1800b566f  cqo     
1800b5671  idiv    r8
1800b5674  imul    rax, rdx, 0x3b9aca00
1800b567b  cqo     
1800b567d  idiv    r8
1800b5680  mov     r9, rax
1800b5683  mov     rax, rcx
1800b5686  cqo     
1800b5688  idiv    r8
1800b568b  imul    rax, rax, 0x3b9aca00
1800b5692  add     rax, r9
1800b5695  add     rsp, 0x28
1800b5699  ret     
