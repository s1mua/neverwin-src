; rva start 0x43d6f0 end 0x43d775 size 133 fragments 1
18043d6f0  push    rbx
18043d6f2  sub     rsp, 0x30
18043d6f6  movaps  xmmword ptr [rsp + 0x20], xmm7
18043d6fb  mov     ebx, ecx
18043d6fd  xorps   xmm7, xmm7
18043d700  comiss  xmm7, xmm1
18043d703  ja      0x18043d714
18043d705  comiss  xmm1, dword ptr [rip + 0x46ec40] ; rva 0x8ac34c
18043d70c  jae     0x18043d714
18043d70e  mov     dword ptr [rsp + 0x50], ecx
18043d712  jmp     0x18043d75f
18043d714  lea     rdx, [rsp + 0x48]
18043d719  mov     dword ptr [rsp + 0x48], 0
18043d721  movaps  xmm0, xmm1
18043d724  call    0x180512fd0
18043d729  movss   xmm2, dword ptr [rsp + 0x48]
18043d72f  movaps  xmm1, xmm0
18043d732  comiss  xmm7, xmm1
18043d735  jbe     0x18043d755
18043d737  addss   xmm1, dword ptr [rip + 0x46ec0d] ; rva 0x8ac34c
18043d73f  comiss  xmm1, dword ptr [rip + 0x46ec06] ; rva 0x8ac34c
18043d746  jb      0x18043d74d
18043d748  xorps   xmm1, xmm1
18043d74b  jmp     0x18043d755
18043d74d  addss   xmm2, dword ptr [rip + 0x46f64b] ; rva 0x8acda0
18043d755  cvttss2si eax, xmm2
18043d759  add     eax, ebx
18043d75b  mov     dword ptr [rsp + 0x50], eax
18043d75f  movaps  xmm7, xmmword ptr [rsp + 0x20]
18043d764  movss   dword ptr [rsp + 0x54], xmm1
18043d76a  mov     rax, qword ptr [rsp + 0x50]
18043d76f  add     rsp, 0x30
18043d773  pop     rbx
18043d774  ret     
