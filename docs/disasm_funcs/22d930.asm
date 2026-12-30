; rva start 0x22d930 end 0x22db07 size 471 fragments 4
; fragment 0x22d930..0x22d984
18022d930  mov     qword ptr [rsp + 0x20], rbp
18022d935  push    rsi
18022d936  push    r12
18022d938  push    r14
18022d93a  sub     rsp, 0x20
18022d93e  mov     rbp, qword ptr [rip + 0xacb3f3] ; rva 0xcf8d38
18022d945  movabs  r12, 0x8e38e38e38e38e39
18022d94f  mov     rax, qword ptr [rip + 0xacb3ea] ; rva 0xcf8d40
18022d956  movabs  r9, 0x71c71c71c71c71c
18022d960  sub     rax, rbp
18022d963  mov     r14, r8
18022d966  sar     rax, 2
18022d96a  mov     rsi, rdx
18022d96d  imul    rax, r12
18022d971  cmp     rax, r9
18022d974  je      0x18022db01
18022d97a  mov     rcx, qword ptr [rip + 0xacb3c7] ; rva 0xcf8d48
18022d981  sub     rcx, rbp
; fragment 0x22d984..0x22dafb
18022d984  mov     qword ptr [rsp + 0x48], rdi
18022d989  sar     rcx, 2
18022d98d  lea     rdi, [rax + 1]
18022d991  imul    rcx, r12
18022d995  mov     rax, r9
18022d998  mov     rdx, rcx
18022d99b  shr     rdx, 1
18022d99e  sub     rax, rdx
18022d9a1  cmp     rcx, rax
18022d9a4  ja      0x18022d9c0
18022d9a6  lea     rax, [rdx + rcx]
18022d9aa  mov     rcx, rdi
18022d9ad  cmp     rax, rdi
18022d9b0  cmovae  rcx, rax
18022d9b4  cmp     rcx, r9
18022d9b7  ja      0x18022dafb
18022d9bd  mov     r9, rcx
18022d9c0  lea     rax, [r9 + r9*8]
18022d9c4  mov     qword ptr [rsp + 0x40], rbx
18022d9c9  mov     qword ptr [rsp + 0x50], r15
18022d9ce  lea     r15, [rax*4]
18022d9d6  mov     rcx, r15
18022d9d9  call    0x18000fb70
18022d9de  movups  xmm0, xmmword ptr [r14]
18022d9e2  mov     rbx, rax
18022d9e5  mov     rcx, rsi
18022d9e8  sub     rcx, rbp
18022d9eb  movabs  rax, 0xe38e38e38e38e39
18022d9f5  imul    rcx
18022d9f8  sar     rdx, 1
18022d9fb  mov     rcx, rdx
18022d9fe  shr     rcx, 0x3f
18022da02  add     rdx, rcx
18022da05  lea     rcx, [rdx + rdx*8]
18022da09  movups  xmmword ptr [rbx + rcx*4], xmm0
18022da0d  lea     rbp, [rbx + rcx*4]
18022da11  mov     rcx, rbx
18022da14  movups  xmm1, xmmword ptr [r14 + 0x10]
18022da19  movups  xmmword ptr [rbp + 0x10], xmm1
18022da1d  mov     eax, dword ptr [r14 + 0x20]
18022da21  mov     dword ptr [rbp + 0x20], eax
18022da24  mov     r8, qword ptr [rip + 0xacb315] ; rva 0xcf8d40
18022da2b  mov     rdx, qword ptr [rip + 0xacb306] ; rva 0xcf8d38
18022da32  cmp     rsi, r8
18022da35  jne     0x18022da3c
18022da37  sub     r8, rdx
18022da3a  jmp     0x18022da58
18022da3c  mov     r8, rsi
18022da3f  sub     r8, rdx
18022da42  call    0x180540530
18022da47  mov     r8, qword ptr [rip + 0xacb2f2] ; rva 0xcf8d40
18022da4e  lea     rcx, [rbp + 0x24]
18022da52  sub     r8, rsi
18022da55  mov     rdx, rsi
18022da58  call    0x180540530
18022da5d  mov     rcx, qword ptr [rip + 0xacb2d4] ; rva 0xcf8d38
18022da64  test    rcx, rcx
18022da67  je      0x18022dab9
18022da69  mov     rax, qword ptr [rip + 0xacb2d8] ; rva 0xcf8d48
18022da70  sub     rax, rcx
18022da73  sar     rax, 2
18022da77  imul    rax, r12
18022da7b  lea     rax, [rax + rax*8]
18022da7f  lea     rdx, [rax*4]
18022da87  cmp     rdx, 0x1000
18022da8e  jb      0x18022daae
18022da90  mov     rax, qword ptr [rcx - 8]
18022da94  sub     rcx, rax
18022da97  sub     rcx, 8
18022da9b  cmp     rcx, 0x1f
18022da9f  ja      0x18022daa7
18022daa1  add     rdx, 0x27
18022daa5  jmp     0x18022dab1
18022daa7  mov     ecx, 5
18022daac  int     0x29
18022daae  mov     rax, rcx
18022dab1  mov     rcx, rax
18022dab4  call    0x1804ece80
18022dab9  lea     rcx, [rdi + rdi*8]
18022dabd  mov     qword ptr [rip + 0xacb274], rbx
18022dac4  mov     rdi, qword ptr [rsp + 0x48]
18022dac9  lea     rdx, [rbx + rcx*4]
18022dacd  lea     rcx, [r15 + rbx]
18022dad1  mov     qword ptr [rip + 0xacb268], rdx
18022dad8  mov     rbx, qword ptr [rsp + 0x40]
18022dadd  mov     rax, rbp
18022dae0  mov     r15, qword ptr [rsp + 0x50]
18022dae5  mov     rbp, qword ptr [rsp + 0x58]
18022daea  mov     qword ptr [rip + 0xacb257], rcx
18022daf1  add     rsp, 0x20
18022daf5  pop     r14
18022daf7  pop     r12
18022daf9  pop     rsi
18022dafa  ret     
; fragment 0x22dafb..0x22db01
18022dafb  call    0x18000d840
18022db00  int3    
; fragment 0x22db01..0x22db07
18022db01  call    0x1800118d0
18022db06  int3    
