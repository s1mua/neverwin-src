; rva start 0x66ab0 end 0x66b25 size 117 fragments 1
180066ab0  mov     qword ptr [rsp + 8], rcx
180066ab5  push    rbx
180066ab6  push    rbp
180066ab7  push    rsi
180066ab8  push    rdi
180066ab9  sub     rsp, 0x38
180066abd  mov     rdi, r8
180066ac0  mov     rbx, rdx
180066ac3  mov     rsi, rcx
180066ac6  xor     ebp, ebp
180066ac8  mov     dword ptr [rsp + 0x20], ebp
180066acc  mov     rcx, rdx
180066acf  call    0x180540dc0
180066ad4  mov     r9, rax
180066ad7  mov     r8, rbx
180066ada  xor     edx, edx
180066adc  mov     rcx, rdi
180066adf  call    0x18006b5b0
180066ae4  nop     
180066ae5  xorps   xmm0, xmm0
180066ae8  movups  xmmword ptr [rsi], xmm0
180066aeb  mov     qword ptr [rsi + 0x10], rbp
180066aef  mov     qword ptr [rsi + 0x18], rbp
180066af3  movups  xmm0, xmmword ptr [rax]
180066af6  movups  xmmword ptr [rsi], xmm0
180066af9  movups  xmm1, xmmword ptr [rax + 0x10]
180066afd  movups  xmmword ptr [rsi + 0x10], xmm1
180066b01  mov     byte ptr [rax], bpl
180066b04  mov     qword ptr [rax + 0x10], rbp
180066b08  mov     qword ptr [rax + 0x18], 0xf
180066b10  mov     dword ptr [rsp + 0x20], 1
180066b18  mov     rax, rsi
180066b1b  add     rsp, 0x38
180066b1f  pop     rdi
180066b20  pop     rsi
180066b21  pop     rbp
180066b22  pop     rbx
180066b23  ret     
180066b24  int3    
