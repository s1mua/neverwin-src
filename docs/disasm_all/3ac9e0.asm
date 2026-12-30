; rva start 0x3ac9e0 end 0x3aca20 size 64
1803ac9e0  comiss  xmm8, xmm10
1803ac9e4  jbe     0x1803aca17
1803ac9e6  movaps  xmm1, xmm6
1803ac9e9  lea     rcx, [rsp + 0x68]
1803ac9ee  call    0x1803aab30
1803ac9f3  mov     rcx, qword ptr [rdi]
1803ac9f6  lea     rdx, [rsp + 0x30]
1803ac9fb  mov     r9d, eax
1803ac9fe  mov     dword ptr [rsp + 0x28], 0
1803aca06  lea     r8, [rsp + 0x40]
1803aca0b  movss   dword ptr [rsp + 0x20], xmm12
1803aca12  call    0x1803fe590
1803aca17  movaps  xmm10, xmmword ptr [rsp + 0xd0]
