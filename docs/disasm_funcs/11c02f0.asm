; rva start 0x11c02f0 end 0x11c0356 size 102 fragments 1
1811c02f0  sub     rsp, 0x48
1811c02f4  mov     qword ptr [rsp + 0x20], rcx
1811c02f9  mov     qword ptr [rsp + 0x28], rdx
1811c02fe  mov     qword ptr [rsp + 0x30], r8
1811c0303  mov     qword ptr [rsp + 0x38], r9
1811c0308  call    qword ptr [rip - 0xc55186] ; rva 0x56b188
1811c030e  mov     rdx, rax
1811c0311  mov     rax, qword ptr [rip + 0x23cf8] ; rva 0x11e4010
1811c0318  test    rax, rax
1811c031b  je      0x1811c0329
1811c031d  mov     r10, rdx
1811c0320  sub     r10, rax
1811c0323  cmp     r10, 0x64
1811c0327  jb      0x1811c0351
1811c0329  lock cmpxchg qword ptr [rip + 0x23cde], rdx
1811c0332  jne     0x1811c0351
1811c0334  mov     rcx, qword ptr [rsp + 0x20]
1811c0339  mov     rdx, qword ptr [rsp + 0x28]
1811c033e  mov     r8, qword ptr [rsp + 0x30]
1811c0343  mov     r9, qword ptr [rsp + 0x38]
1811c0348  add     rsp, 0x48
1811c034c  jmp     0x1811bf180
1811c0351  add     rsp, 0x48
1811c0355  ret     
