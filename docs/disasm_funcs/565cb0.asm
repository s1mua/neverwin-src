; rva start 0x565cb0 end 0x565d35 size 133 fragments 1
180565cb0  sub     rsp, 0x28
180565cb4  mov     rcx, qword ptr [rip + 0x76a5fd] ; rva 0xcd02b8
180565cbb  test    rcx, rcx
180565cbe  je      0x180565d30
180565cc0  mov     rax, qword ptr [rip + 0x76a601] ; rva 0xcd02c8
180565cc7  movabs  rdx, 0xcccccccccccccccd
180565cd1  sub     rax, rcx
180565cd4  sar     rax, 3
180565cd8  imul    rax, rdx
180565cdc  lea     rax, [rax + rax*4]
180565ce0  lea     rdx, [rax*8]
180565ce8  cmp     rdx, 0x1000
180565cef  jb      0x180565d0f
180565cf1  mov     rax, qword ptr [rcx - 8]
180565cf5  sub     rcx, rax
180565cf8  sub     rcx, 8
180565cfc  cmp     rcx, 0x1f
180565d00  ja      0x180565d08
180565d02  add     rdx, 0x27
180565d06  jmp     0x180565d12
180565d08  mov     ecx, 5
180565d0d  int     0x29
180565d0f  mov     rax, rcx
180565d12  mov     rcx, rax
180565d15  call    0x1804ece80
180565d1a  xorps   xmm0, xmm0
180565d1d  mov     qword ptr [rip + 0x76a5a0], 0
180565d28  movdqu  xmmword ptr [rip + 0x76a588], xmm0
180565d30  add     rsp, 0x28
180565d34  ret     
