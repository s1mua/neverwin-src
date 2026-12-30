; rva start 0x312030 end 0x312133 size 259 fragments 4
; fragment 0x312030..0x312067
180312030  push    rdi
180312032  push    r12
180312034  push    r15
180312036  sub     rsp, 0x20
18031203a  mov     rdi, rcx
18031203d  mov     r15, r8
180312040  lea     rcx, [rip + 0x6e3a09] ; rva 0x9f5a50
180312047  mov     r12, rdx
18031204a  call    0x1804e4d70
18031204f  test    eax, eax
180312051  jne     0x180312128
180312057  cmp     dword ptr [rip + 0x6e3a3b], 0x7fffffff
180312061  je      0x180312113
; fragment 0x312067..0x312102
180312067  mov     qword ptr [rsp + 0x40], rbx
18031206c  mov     rbx, qword ptr [rip + 0xdf53ed] ; rva 0x1107460
180312073  mov     qword ptr [rsp + 0x48], rbp
180312078  mov     qword ptr [rsp + 0x50], rsi
18031207d  mov     rsi, qword ptr [rip + 0xdf53e4] ; rva 0x1107468
180312084  mov     qword ptr [rsp + 0x58], r14
180312089  cmp     rbx, rsi
18031208c  je      0x1803120d3
18031208e  mov     rbp, qword ptr [rdi + 0x18]
180312092  mov     r14, qword ptr [rdi + 0x10]
180312096  cmp     rbp, 0xf
18031209a  jbe     0x1803120a1
18031209c  mov     rdx, qword ptr [rdi]
18031209f  jmp     0x1803120a4
1803120a1  mov     rdx, rdi
1803120a4  cmp     qword ptr [rbx + 0x18], 0xf
1803120a9  mov     r8, qword ptr [rbx + 0x10]
1803120ad  jbe     0x1803120b4
1803120af  mov     rcx, qword ptr [rbx]
1803120b2  jmp     0x1803120b7
1803120b4  mov     rcx, rbx
1803120b7  cmp     r8, r14
1803120ba  jne     0x1803120ca
1803120bc  test    r8, r8
1803120bf  je      0x180312102
1803120c1  call    0x180540bc0
1803120c6  test    eax, eax
1803120c8  je      0x180312102
1803120ca  add     rbx, 0x28
1803120ce  cmp     rbx, rsi
1803120d1  jne     0x180312096
1803120d3  xor     bl, bl
1803120d5  lea     rcx, [rip + 0x6e3974] ; rva 0x9f5a50
1803120dc  call    0x1804e4e90
1803120e1  mov     r14, qword ptr [rsp + 0x58]
1803120e6  movzx   eax, bl
1803120e9  mov     rbx, qword ptr [rsp + 0x40]
1803120ee  mov     rsi, qword ptr [rsp + 0x50]
1803120f3  mov     rbp, qword ptr [rsp + 0x48]
1803120f8  add     rsp, 0x20
1803120fc  pop     r15
1803120fe  pop     r12
180312100  pop     rdi
180312101  ret     
; fragment 0x312102..0x312113
180312102  mov     eax, dword ptr [rbx + 0x20]
180312105  mov     dword ptr [r12], eax
180312109  mov     eax, dword ptr [rbx + 0x24]
18031210c  mov     bl, 1
18031210e  mov     dword ptr [r15], eax
180312111  jmp     0x1803120d5
; fragment 0x312113..0x312133
180312113  mov     ecx, 6
180312118  mov     dword ptr [rip + 0x6e397a], 0x7ffffffe
180312122  call    0x1804e4a90
180312127  int3    
180312128  mov     ecx, 5
18031212d  call    0x1804e4a90
180312132  int3    
