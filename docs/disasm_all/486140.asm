; rva start 0x486140 end 0x4861c3 size 131
180486140  push    rbx
180486142  push    rsi
180486143  sub     rsp, 0x48
180486147  mov     edx, 1
18048614c  mov     rsi, rcx
18048614f  call    0x1804a8a70
180486154  test    eax, eax
180486156  je      0x180486173
180486158  mov     rdx, qword ptr [rsi + 0x10]
18048615c  cmp     eax, dword ptr [rdx + 0x474]
180486162  jae     0x180486173
180486164  mov     ecx, eax
180486166  mov     rax, qword ptr [rdx + 0x468]
18048616d  mov     rbx, qword ptr [rax + rcx*8]
180486171  jmp     0x180486175
180486173  xor     ebx, ebx
180486175  mov     edx, 2
18048617a  mov     qword ptr [rsp + 0x30], r13
18048617f  mov     rcx, rsi
180486182  call    0x1804a8a70
180486187  mov     ecx, eax
180486189  mov     rax, qword ptr [rsi + 0x20]
18048618d  add     rax, 0x10
180486191  cmp     rax, qword ptr [rsi + 0x28]
180486195  jae     0x1804861ab
180486197  mov     rax, qword ptr [rax]
18048619a  sar     rax, 0x2f
18048619e  cmp     eax, -2
1804861a1  jae     0x1804861ab
1804861a3  mov     r13d, 1
1804861a9  jmp     0x1804861ae
1804861ab  xor     r13d, r13d
1804861ae  test    rbx, rbx
1804861b1  je      0x180486395
1804861b7  movzx   eax, word ptr [rbx + 0xa]
1804861bb  cmp     ecx, eax
1804861bd  jae     0x180486395
