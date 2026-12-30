; rva start 0x34c501 end 0x34c52e size 45
18034c501  lea     rcx, [rip + 0x55b608] ; rva 0x8a7b10
18034c508  call    0x1803ebc00
18034c50d  jmp     0x18034c517
18034c50f  dec     eax
18034c511  mov     dword ptr [rcx + 0x108], eax
18034c517  mov     rbx, qword ptr [rsp + 0x78]
18034c51c  mov     rbp, qword ptr [rsp + 0x80]
18034c524  add     rsp, 0x50
18034c528  pop     r15
18034c52a  pop     r14
18034c52c  pop     rsi
18034c52d  ret     
