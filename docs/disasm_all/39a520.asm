; rva start 0x39a520 end 0x39a55f size 63
18039a520  mov     rax, rsp
18039a523  mov     qword ptr [rax + 0x20], rbx
18039a527  movss   dword ptr [rax + 0x18], xmm2
18039a52c  movss   dword ptr [rax + 0x10], xmm1
18039a531  push    rdi
18039a532  sub     rsp, 0x100
18039a539  mov     edi, dword ptr [rsp + 0x158]
18039a540  movaps  xmm5, xmm2
18039a543  movaps  xmmword ptr [rax - 0x18], xmm6
18039a547  movaps  xmm6, xmm1
18039a54a  movaps  xmmword ptr [rax - 0x58], xmm10
18039a54f  movaps  xmm10, xmm3
18039a553  mov     rbx, rcx
18039a556  cmp     edi, 0xa
18039a559  jg      0x18039a7b1
