; rva start 0x253830 end 0x253868 size 56
180253830  mov     rax, rsp
180253833  mov     qword ptr [rax + 8], rcx
180253837  push    rbx
180253838  push    rbp
180253839  push    rdi
18025383a  sub     rsp, 0x80
180253841  movaps  xmmword ptr [rax - 0x28], xmm6
180253845  mov     rbp, r8
180253848  movaps  xmmword ptr [rax - 0x38], xmm7
18025384c  mov     edi, edx
18025384e  movaps  xmmword ptr [rax - 0x48], xmm8
180253853  mov     rbx, rcx
180253856  movaps  xmmword ptr [rax - 0x68], xmm10
18025385b  xorps   xmm8, xmm8
18025385f  movss   xmm10, dword ptr [rip + 0x658ae4] ; rva 0x8ac34c
