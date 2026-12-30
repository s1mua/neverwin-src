; rva start 0xce758 end 0xce77b size 35
1800ce758  movups  xmm0, xmmword ptr [r8]
1800ce75c  mov     rax, rdx
1800ce75f  mov     byte ptr [rcx + 0x38], 1
1800ce763  movsd   qword ptr [rcx + 0x30], xmm3
1800ce768  movups  xmmword ptr [rcx + 0x20], xmm0
1800ce76c  movups  xmmword ptr [rcx + 0x10], xmm0
1800ce770  movups  xmmword ptr [rcx], xmm0
1800ce773  movups  xmmword ptr [rdx], xmm0
1800ce776  add     rsp, 0x28
1800ce77a  ret     
