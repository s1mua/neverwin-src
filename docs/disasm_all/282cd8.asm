; rva start 0x282cd8 end 0x282d19 size 65
180282cd8  mov     rax, qword ptr [rcx - 8]
180282cdc  sub     rcx, rax
180282cdf  sub     rcx, 8
180282ce3  cmp     rcx, 0x1f
180282ce7  ja      0x180282cef
180282ce9  add     rdx, 0x27
180282ced  jmp     0x180282cf9
180282cef  mov     ecx, 5
180282cf4  int     0x29
180282cf6  mov     rax, rcx
180282cf9  mov     rcx, rax
180282cfc  call    0x1804ece80
180282d01  xor     eax, eax
180282d03  mov     qword ptr [rdi], rax
180282d06  mov     qword ptr [rdi + 8], rax
180282d0a  mov     qword ptr [rdi + 0x10], rax
180282d0e  mov     rbx, qword ptr [rsp + 0x38]
180282d13  add     rsp, 0x20
180282d17  pop     rdi
180282d18  ret     
