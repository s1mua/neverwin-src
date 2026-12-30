; rva start 0x565a90 end 0x565b10 size 128 fragments 1
180565a90  sub     rsp, 0x28
180565a94  mov     rcx, qword ptr [rip + 0x76a655] ; rva 0xcd00f0
180565a9b  test    rcx, rcx
180565a9e  je      0x180565b0b
180565aa0  mov     rax, qword ptr [rip + 0x76a659] ; rva 0xcd0100
180565aa7  movabs  rdx, 0x2d612be659c5cbb7
180565ab1  sub     rax, rcx
180565ab4  sar     rax, 3
180565ab8  imul    rax, rdx
180565abc  imul    rdx, rax, 0x1038
180565ac3  cmp     rdx, 0x1000
180565aca  jb      0x180565aea
180565acc  mov     rax, qword ptr [rcx - 8]
180565ad0  sub     rcx, rax
180565ad3  sub     rcx, 8
180565ad7  cmp     rcx, 0x1f
180565adb  ja      0x180565ae3
180565add  add     rdx, 0x27
180565ae1  jmp     0x180565aed
180565ae3  mov     ecx, 5
180565ae8  int     0x29
180565aea  mov     rax, rcx
180565aed  mov     rcx, rax
180565af0  call    0x1804ece80
180565af5  xorps   xmm0, xmm0
180565af8  mov     qword ptr [rip + 0x76a5fd], 0
180565b03  movdqu  xmmword ptr [rip + 0x76a5e5], xmm0
180565b0b  add     rsp, 0x28
180565b0f  ret     
