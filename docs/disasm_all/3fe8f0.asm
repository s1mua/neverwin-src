; rva start 0x3fe8f0 end 0x3fe922 size 50
1803fe8f0  test    r9d, 0xff000000
1803fe8f7  je      0x1803fe9c9
1803fe8fd  mov     qword ptr [rsp + 0x10], rbx
1803fe902  push    rdi
1803fe903  sub     rsp, 0x30
1803fe907  movss   xmm3, dword ptr [rip + 0x4ad8e5] ; rva 0x8ac1f4
1803fe90f  mov     edi, r9d
1803fe912  comiss  xmm3, xmm2
1803fe915  mov     rbx, rcx
1803fe918  ja      0x1803fe9bf
1803fe91e  mov     eax, dword ptr [rsp + 0x60]
