; rva start 0x543ac8 end 0x543b23 size 91 fragments 1
180543ac8  mov     qword ptr [rsp + 0x10], rdx
180543acd  push    rbp
180543ace  sub     rsp, 0x20
180543ad2  mov     rbp, rdx
180543ad5  mov     rdx, qword ptr [rbp + 0x90]
180543adc  mov     rax, qword ptr [rdx]
180543adf  movsxd  r8, dword ptr [rax + 4]
180543ae3  add     r8, rdx
180543ae6  mov     eax, dword ptr [r8 + 0x10]
180543aea  or      eax, 4
180543aed  mov     ecx, 4
180543af2  xor     edx, edx
180543af4  cmp     qword ptr [r8 + 0x48], rdx
180543af8  cmovne  ecx, edx
180543afb  or      ecx, eax
180543afd  and     ecx, 0x17
180543b00  mov     dword ptr [r8 + 0x10], ecx
180543b04  test    dword ptr [r8 + 0x14], ecx
180543b08  je      0x180543b12
180543b0a  xor     ecx, ecx
180543b0c  call    0x1804ef5f0
180543b11  nop     
180543b12  movabs  rax, 0
180543b1c  add     rsp, 0x20
180543b20  pop     rbp
180543b21  ret     
180543b22  int3    
