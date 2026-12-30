; rva start 0x568ac5 end 0x568b07 size 66
180568ac5  mov     rcx, qword ptr [rbx - 8]
180568ac9  sub     rbx, rcx
180568acc  sub     rbx, 8
180568ad0  cmp     rbx, 0x1f
180568ad4  ja      0x180568adc
180568ad6  add     rdx, 0x27
180568ada  jmp     0x180568ae6
180568adc  mov     ecx, 5
180568ae1  int     0x29
180568ae3  mov     rcx, rbx
180568ae6  call    0x1804ece80
180568aeb  xorps   xmm0, xmm0
180568aee  mov     qword ptr [rip + 0xb9e977], 0
180568af9  movdqu  xmmword ptr [rip + 0xb9e95f], xmm0
180568b01  add     rsp, 0x20
180568b05  pop     rbx
180568b06  ret     
