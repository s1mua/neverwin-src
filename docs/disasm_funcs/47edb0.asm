; rva start 0x47edb0 end 0x47edf9 size 73 fragments 1
18047edb0  sub     rsp, 0x28
18047edb4  call    0x18047dde0
18047edb9  mov     rcx, qword ptr [rax]
18047edbc  mov     rax, rcx
18047edbf  sar     rax, 0x2f
18047edc3  cmp     eax, -0xe
18047edc6  jbe     0x18047edef
18047edc8  cmp     eax, -5
18047edcb  jne     0x18047ede8
18047edcd  movabs  rax, 0x7fffffffffff
18047edd7  lea     rdx, [rsp + 0x40]
18047eddc  and     rcx, rax
18047eddf  call    0x1804972a0
18047ede4  test    eax, eax
18047ede6  jne     0x18047edef
18047ede8  xor     eax, eax
18047edea  add     rsp, 0x28
18047edee  ret     
18047edef  mov     eax, 1
18047edf4  add     rsp, 0x28
18047edf8  ret     
