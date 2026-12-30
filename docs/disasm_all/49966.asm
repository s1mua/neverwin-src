; rva start 0x49966 end 0x499b6 size 80
180049966  call    0x180045260
18004996b  xor     edi, edi
18004996d  mov     dword ptr [rip + 0xc85ec1], 0
180049977  mov     byte ptr [rip + 0xc5796c], 0
18004997e  mov     byte ptr [rip + 0xc57c37], 0
180049985  mov     byte ptr [rip + 0xc57962], 0
18004998c  xchg    byte ptr [rip + 0xc5795c], dil
180049993  mov     rcx, qword ptr [rbp + 0x1a0]
18004999a  xor     rcx, rsp
18004999d  call    0x1804eca80
1800499a2  mov     rsi, qword ptr [rsp + 0x340]
1800499aa  add     rsp, 0x310
1800499b1  pop     r14
1800499b3  pop     rdi
1800499b4  pop     rbp
1800499b5  ret     
