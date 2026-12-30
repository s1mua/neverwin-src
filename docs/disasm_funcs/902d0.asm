; rva start 0x902d0 end 0x9037e size 174 fragments 1
1800902d0  mov     qword ptr [rsp + 8], rcx
1800902d5  sub     rsp, 0x38
1800902d9  movaps  xmmword ptr [rsp + 0x20], xmm6
1800902de  lea     rdx, [rsp + 0x50]
1800902e3  movaps  xmm0, xmm1
1800902e6  mov     dword ptr [rsp + 0x50], 0
1800902ee  xorps   xmm6, xmm6
1800902f1  call    0x180512fd0
1800902f6  comiss  xmm6, xmm0
1800902f9  movss   xmm2, dword ptr [rip + 0x81c04b] ; rva 0x8ac34c
180090301  movss   xmm1, dword ptr [rsp + 0x50]
180090307  jbe     0x18009031f
180090309  addss   xmm0, xmm2
18009030d  comiss  xmm0, xmm2
180090310  jb      0x180090317
180090312  xorps   xmm0, xmm0
180090315  jmp     0x18009031f
180090317  addss   xmm1, dword ptr [rip + 0x81ca81] ; rva 0x8acda0
18009031f  mov     ecx, dword ptr [rsp + 0x40]
180090323  cvttss2si eax, xmm1
180090327  movss   xmm1, dword ptr [rsp + 0x44]
18009032d  subss   xmm1, xmm0
180090331  sub     ecx, eax
180090333  mov     dword ptr [rsp + 0x40], ecx
180090337  comiss  xmm6, xmm1
18009033a  movss   dword ptr [rsp + 0x44], xmm1
180090340  jbe     0x18009036f
180090342  addss   xmm1, xmm2
180090346  comiss  xmm1, xmm2
180090349  movss   dword ptr [rsp + 0x44], xmm1
18009034f  jb      0x180090368
180090351  mov     dword ptr [rsp + 0x44], 0
180090359  mov     rax, qword ptr [rsp + 0x40]
18009035e  movaps  xmm6, xmmword ptr [rsp + 0x20]
180090363  add     rsp, 0x38
180090367  ret     
180090368  lea     eax, [rcx - 1]
18009036b  mov     dword ptr [rsp + 0x40], eax
18009036f  mov     rax, qword ptr [rsp + 0x40]
180090374  movaps  xmm6, xmmword ptr [rsp + 0x20]
180090379  add     rsp, 0x38
18009037d  ret     
