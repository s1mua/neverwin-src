; rva start 0x568cb3 end 0x568cf5 size 66
180568cb3  mov     rcx, qword ptr [rbx - 8]
180568cb7  sub     rbx, rcx
180568cba  sub     rbx, 8
180568cbe  cmp     rbx, 0x1f
180568cc2  ja      0x180568cca
180568cc4  add     rdx, 0x27
180568cc8  jmp     0x180568cd4
180568cca  mov     ecx, 5
180568ccf  int     0x29
180568cd1  mov     rcx, rbx
180568cd4  call    0x1804ece80
180568cd9  xorps   xmm0, xmm0
180568cdc  mov     qword ptr [rip + 0xb9ea69], 0
180568ce7  movdqu  xmmword ptr [rip + 0xb9ea51], xmm0
180568cef  add     rsp, 0x20
180568cf3  pop     rbx
180568cf4  ret     
