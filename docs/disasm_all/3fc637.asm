; rva start 0x3fc637 end 0x3fc69e size 103
1803fc637  mov     qword ptr [rax - 0x38], r15
1803fc63b  mov     r15d, r14d
1803fc63e  movaps  xmmword ptr [rax - 0x68], xmm8
1803fc643  mov     eax, dword ptr [rsp + 0x128]
1803fc64a  mov     ecx, eax
1803fc64c  movss   xmm8, dword ptr [rsp + 0x120]
1803fc656  and     ecx, 0x200
1803fc65c  mov     dword ptr [rsp + 0x30], ecx
1803fc660  lea     ecx, [r14 - 1]
1803fc664  cmove   r15d, ecx
1803fc668  movaps  xmmword ptr [rsp + 0x70], xmm10
1803fc66e  movss   xmm10, dword ptr [rbx + 0xd0]
1803fc677  comiss  xmm8, xmm10
1803fc67b  seta    cl
1803fc67e  mov     byte ptr [rsp + 0x20], cl
1803fc682  test    eax, 0x8000000f
1803fc687  je      0x1803fc69a
1803fc689  lea     rcx, [rip + 0x4aca38] ; rva 0x8a90c8
1803fc690  call    0x1803ebc00
1803fc695  jmp     0x1803fd42f
1803fc69a  mov     rax, qword ptr [rbx + 0x38]
