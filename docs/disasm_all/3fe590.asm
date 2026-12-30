; rva start 0x3fe590 end 0x3fe610 size 128
1803fe590  test    r9d, 0xff000000
1803fe597  je      0x1803fe725
1803fe59d  push    rbx
1803fe59e  push    rbp
1803fe59f  push    rsi
1803fe5a0  push    rdi
1803fe5a1  sub     rsp, 0x48
1803fe5a5  movss   xmm0, dword ptr [rip + 0x4adc47] ; rva 0x8ac1f4
1803fe5ad  mov     edi, r9d
1803fe5b0  movss   xmm3, dword ptr [rsp + 0x90]
1803fe5b9  mov     rsi, r8
1803fe5bc  comiss  xmm0, xmm3
1803fe5bf  mov     rbp, rdx
1803fe5c2  mov     rbx, rcx
1803fe5c5  ja      0x1803fe60b
1803fe5c7  mov     ecx, dword ptr [rsp + 0x98]
1803fe5ce  mov     eax, ecx
1803fe5d0  and     eax, 0x1f0
1803fe5d5  cmp     eax, 0x100
1803fe5da  je      0x1803fe60b
1803fe5dc  mov     dword ptr [rsp + 0x20], ecx
1803fe5e0  mov     rcx, rbx
1803fe5e3  call    0x1803fe160
1803fe5e8  mov     r8d, dword ptr [rbx + 0x50]
1803fe5ec  mov     r9d, edi
1803fe5ef  mov     rdx, qword ptr [rbx + 0x58]
1803fe5f3  mov     rcx, rbx
1803fe5f6  call    0x1803fd460
1803fe5fb  mov     dword ptr [rbx + 0x50], 0
1803fe602  add     rsp, 0x48
1803fe606  pop     rdi
1803fe607  pop     rsi
1803fe608  pop     rbp
1803fe609  pop     rbx
1803fe60a  ret     
1803fe60b  mov     edx, 6
