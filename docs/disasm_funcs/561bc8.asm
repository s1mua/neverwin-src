; rva start 0x561bc8 end 0x561c0e size 70 fragments 1
180561bc8  mov     qword ptr [rsp + 0x10], rdx
180561bcd  push    rbp
180561bce  sub     rsp, 0x20
180561bd2  mov     rbp, rdx
180561bd5  xorps   xmm0, xmm0
180561bd8  movdqu  xmmword ptr [rbp + 0x20], xmm0
180561bdd  lea     rcx, [rbp + 0x20]
180561be1  call    0x1804ec0b0
180561be6  lea     rcx, [rbp + 0x20]
180561bea  call    0x1804ec0c0
180561bef  lea     rdx, [rbp + 0x20]
180561bf3  mov     rcx, qword ptr [rbp + 0x30]
180561bf7  call    0x180382470
180561bfc  nop     
180561bfd  movabs  rax, 0
180561c07  add     rsp, 0x20
180561c0b  pop     rbp
180561c0c  ret     
180561c0d  int3    
