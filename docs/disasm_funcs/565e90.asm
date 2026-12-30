; rva start 0x565e90 end 0x565f16 size 134 fragments 1
180565e90  sub     rsp, 0x28
180565e94  mov     rcx, qword ptr [rip + 0x76a4ed] ; rva 0xcd0388
180565e9b  test    rcx, rcx
180565e9e  je      0x180565f11
180565ea0  mov     rdx, qword ptr [rip + 0x76a4e9] ; rva 0xcd0390
180565ea7  call    0x1800b7c00
180565eac  mov     rcx, qword ptr [rip + 0x76a4d5] ; rva 0xcd0388
180565eb3  mov     rax, qword ptr [rip + 0x76a4de] ; rva 0xcd0398
180565eba  sub     rax, rcx
180565ebd  sar     rax, 3
180565ec1  lea     rdx, [rax*8]
180565ec9  cmp     rdx, 0x1000
180565ed0  jb      0x180565ef0
180565ed2  mov     rax, qword ptr [rcx - 8]
180565ed6  sub     rcx, rax
180565ed9  sub     rcx, 8
180565edd  cmp     rcx, 0x1f
180565ee1  ja      0x180565ee9
180565ee3  add     rdx, 0x27
180565ee7  jmp     0x180565ef3
180565ee9  mov     ecx, 5
180565eee  int     0x29
180565ef0  mov     rax, rcx
180565ef3  mov     rcx, rax
180565ef6  call    0x1804ece80
180565efb  xorps   xmm0, xmm0
180565efe  mov     qword ptr [rip + 0x76a48f], 0
180565f09  movdqu  xmmword ptr [rip + 0x76a477], xmm0
180565f11  add     rsp, 0x28
180565f15  ret     
