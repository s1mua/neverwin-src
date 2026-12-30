; rva start 0x3f4c22 end 0x3f4c4a size 40
1803f4c22  mov     qword ptr [rsp + 0x60], rbx
1803f4c27  call    qword ptr [rip + 0x176a13] ; rva 0x56b640
1803f4c2d  mov     rbx, rax
1803f4c30  test    rax, rax
1803f4c33  jne     0x1803f4c4a
1803f4c35  call    qword ptr [rip + 0x176a7d] ; rva 0x56b6b8
1803f4c3b  mov     rbx, qword ptr [rsp + 0x60]
1803f4c40  xor     eax, eax
1803f4c42  add     rsp, 0x48
1803f4c46  pop     r14
1803f4c48  pop     rdi
1803f4c49  ret     
