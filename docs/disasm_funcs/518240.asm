; rva start 0x518240 end 0x5182a7 size 103 fragments 1
180518240  sub     rsp, 0x38
180518244  movaps  xmmword ptr [rsp + 0x20], xmm6
180518249  movaps  xmm6, xmm0
18051824c  call    0x180526600
180518251  movsx   ecx, ax
180518254  test    ecx, ecx
180518256  je      0x18051829b
180518258  sub     ecx, 1
18051825b  je      0x180518291
18051825d  cmp     ecx, 1
180518260  je      0x180518291
180518262  movaps  xmm0, xmm6
180518265  call    0x1805190d0
18051826a  comisd  xmm0, xmmword ptr [rip + 0x6027e] ; rva 0x5784f0
180518272  jb      0x180518291
180518274  movsd   xmm1, qword ptr [rip + 0x39496c] ; rva 0x8acbe8
18051827c  comisd  xmm1, xmm0
180518280  jb      0x180518291
180518282  cvttsd2si rax, xmm0
180518287  movaps  xmm6, xmmword ptr [rsp + 0x20]
18051828c  add     rsp, 0x38
180518290  ret     
180518291  mov     ecx, 1
180518296  call    0x180526a50
18051829b  movaps  xmm6, xmmword ptr [rsp + 0x20]
1805182a0  xor     eax, eax
1805182a2  add     rsp, 0x38
1805182a6  ret     
