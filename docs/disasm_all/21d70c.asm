; rva start 0x21d70c end 0x21d7df size 211
18021d70c  mov     eax, dword ptr [rsp + 0x130]
18021d713  lea     rcx, [rip + 0x4ee1f6] ; rva 0x70b910
18021d71a  movss   xmm2, dword ptr [rbx + 0x3c]
18021d71f  xor     r10d, r10d
18021d722  movss   xmm3, dword ptr [rbx + 0x34]
18021d727  xorps   xmm5, xmm5
18021d72a  movss   xmm4, dword ptr [rbx + 0x38]
18021d72f  test    dil, dil
18021d732  mov     r8d, dword ptr [rbx + 0x10]
18021d736  mov     rdx, rbp
18021d739  mov     dword ptr [rsp + 0x88], eax
18021d740  setne   r10b
18021d744  mov     eax, dword ptr [rbx + 0xb8]
18021d74a  mov     dword ptr [rsp + 0x80], r13d
18021d752  mov     qword ptr [rsp + 0x78], r12
18021d757  cvtps2pd xmm1, xmm7
18021d75a  cvtss2sd xmm5, xmm6
18021d75e  cvtps2pd xmm0, xmm10
18021d762  xorps   xmm6, xmm6
18021d765  xorps   xmm7, xmm7
18021d768  movsd   qword ptr [rsp + 0x70], xmm0
18021d76e  movsd   qword ptr [rsp + 0x68], xmm1
18021d774  mov     dword ptr [rsp + 0x60], r15d
18021d779  mov     dword ptr [rsp + 0x58], r14d
18021d77e  mov     dword ptr [rsp + 0x50], eax
18021d782  movsd   qword ptr [rsp + 0x48], xmm5
18021d788  cvtss2sd xmm6, xmm9
18021d78d  cvtss2sd xmm7, xmm8
18021d792  movsd   qword ptr [rsp + 0x40], xmm6
18021d798  movsd   qword ptr [rsp + 0x38], xmm7
18021d79e  mov     dword ptr [rsp + 0x30], r10d
18021d7a3  cvtps2pd xmm2, xmm2
18021d7a6  cvtps2pd xmm3, xmm3
18021d7a9  cvtps2pd xmm4, xmm4
18021d7ac  movsd   qword ptr [rsp + 0x28], xmm2
18021d7b2  movq    r9, xmm3
18021d7b7  movsd   qword ptr [rsp + 0x20], xmm4
18021d7bd  call    0x18021c7f0
18021d7c2  mov     r13, qword ptr [rsp + 0x110]
18021d7ca  test    dil, dil
18021d7cd  mov     rdi, qword ptr [rsp + 0x140]
18021d7d5  mov     r12, qword ptr [rsp + 0x148]
18021d7dd  je      0x18021d7eb
