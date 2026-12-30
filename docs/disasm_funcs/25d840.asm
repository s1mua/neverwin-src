; rva start 0x25d840 end 0x25d8e8 size 168 fragments 3
; fragment 0x25d840..0x25d859
18025d840  mov     qword ptr [rsp + 0x10], rbx
18025d845  push    rsi
18025d846  sub     rsp, 0x20
18025d84a  mov     rbx, qword ptr [rcx]
18025d84d  mov     rsi, rcx
18025d850  test    rbx, rbx
18025d853  je      0x18025d8dd
; fragment 0x25d859..0x25d8a7
18025d859  mov     qword ptr [rsp + 0x30], rdi
18025d85e  mov     rdi, qword ptr [rcx + 8]
18025d862  cmp     rbx, rdi
18025d865  je      0x18025d879
18025d867  lea     rcx, [rbx + 8]
18025d86b  call    0x18000f890
18025d870  add     rbx, 0x38
18025d874  cmp     rbx, rdi
18025d877  jne     0x18025d867
18025d879  mov     rcx, qword ptr [rsi]
18025d87c  movabs  rdx, 0x6db6db6db6db6db7
18025d886  mov     rax, qword ptr [rsi + 0x10]
18025d88a  mov     rdi, qword ptr [rsp + 0x30]
18025d88f  sub     rax, rcx
18025d892  sar     rax, 3
18025d896  imul    rax, rdx
18025d89a  imul    rdx, rax, 0x38
18025d89e  cmp     rdx, 0x1000
18025d8a5  jb      0x18025d8c5
; fragment 0x25d8a7..0x25d8e8
18025d8a7  mov     rax, qword ptr [rcx - 8]
18025d8ab  sub     rcx, rax
18025d8ae  sub     rcx, 8
18025d8b2  cmp     rcx, 0x1f
18025d8b6  ja      0x18025d8be
18025d8b8  add     rdx, 0x27
18025d8bc  jmp     0x18025d8c8
18025d8be  mov     ecx, 5
18025d8c3  int     0x29
18025d8c5  mov     rax, rcx
18025d8c8  mov     rcx, rax
18025d8cb  call    0x1804ece80
18025d8d0  xor     eax, eax
18025d8d2  mov     qword ptr [rsi], rax
18025d8d5  mov     qword ptr [rsi + 8], rax
18025d8d9  mov     qword ptr [rsi + 0x10], rax
18025d8dd  mov     rbx, qword ptr [rsp + 0x38]
18025d8e2  add     rsp, 0x20
18025d8e6  pop     rsi
18025d8e7  ret     
