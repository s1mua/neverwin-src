; rva start 0xee950 end 0xeeb1d size 461 fragments 6
; fragment 0xee950..0xee9ac
1800ee950  push    rbx
1800ee952  sub     rsp, 0x30
1800ee956  mov     rcx, qword ptr [rip + 0xbb25eb] ; rva 0xca0f48
1800ee95d  mov     ebx, 1
1800ee962  test    rcx, rcx
1800ee965  movabs  rdx, 0xf83e0f83e0f83e
1800ee96f  cmovne  rbx, rcx
1800ee973  mov     rax, rbx
1800ee976  sub     rax, rcx
1800ee979  cmp     rax, 1
1800ee97d  jb      0x1800ee985
1800ee97f  cmp     rbx, 8
1800ee983  jae     0x1800ee999
1800ee985  mov     rax, rdx
1800ee988  sub     rax, rbx
1800ee98b  cmp     rax, rbx
1800ee98e  jb      0x1800eeb17
1800ee994  add     rbx, rbx
1800ee997  jmp     0x1800ee973
1800ee999  movabs  rax, 0x1fffffffffffffff
1800ee9a3  cmp     rbx, rax
1800ee9a6  ja      0x1800eeb11
; fragment 0xee9ac..0xee9cf
1800ee9ac  mov     qword ptr [rsp + 0x40], rbp
1800ee9b1  lea     rcx, [rbx*8]
1800ee9b9  mov     rbp, qword ptr [rip + 0xbb2590] ; rva 0xca0f50
1800ee9c0  mov     qword ptr [rsp + 0x48], rsi
1800ee9c5  mov     qword ptr [rsp + 0x50], rdi
1800ee9ca  mov     qword ptr [rsp + 0x28], r14
; fragment 0xee9cf..0xeea3c
1800ee9cf  mov     qword ptr [rsp + 0x20], r15
1800ee9d4  call    0x18000fb70
1800ee9d9  mov     rcx, rbx
1800ee9dc  lea     rsi, [rbp*8]
1800ee9e4  shr     rcx, 1
1800ee9e7  mov     r14, rax
1800ee9ea  lea     r15, [rsi + rax]
1800ee9ee  cmp     rbx, rcx
1800ee9f1  ja      0x1800ee9fb
1800ee9f3  add     rbx, rbx
1800ee9f6  cmp     rbx, rcx
1800ee9f9  jbe     0x1800ee9f3
1800ee9fb  mov     rax, qword ptr [rip + 0xbb2546] ; rva 0xca0f48
1800eea02  mov     rcx, r15
1800eea05  mov     rdx, qword ptr [rip + 0xbb2534] ; rva 0xca0f40
1800eea0c  sub     rbx, rax
1800eea0f  sub     rax, rbp
1800eea12  add     rdx, rsi
1800eea15  lea     rdi, [rax*8]
1800eea1d  mov     r8, rdi
1800eea20  call    0x180540530
1800eea25  mov     rdx, qword ptr [rip + 0xbb2514] ; rva 0xca0f40
1800eea2c  add     rdi, r15
1800eea2f  mov     r15, qword ptr [rsp + 0x20]
1800eea34  mov     rcx, rdi
1800eea37  cmp     rbp, rbx
1800eea3a  ja      0x1800eea5e
; fragment 0xeea3c..0xeeab7
1800eea3c  mov     r8, rsi
1800eea3f  call    0x180540530
1800eea44  mov     r8, rbx
1800eea47  lea     rcx, [rdi + rsi]
1800eea4b  sub     r8, rbp
1800eea4e  xor     edx, edx
1800eea50  shl     r8, 3
1800eea54  call    0x180540170
1800eea59  mov     rcx, r14
1800eea5c  jmp     0x1800eea92
1800eea5e  lea     rsi, [rbx*8]
1800eea66  mov     r8, rsi
1800eea69  call    0x180540530
1800eea6e  mov     rdx, qword ptr [rip + 0xbb24cb] ; rva 0xca0f40
1800eea75  sub     rbp, rbx
1800eea78  add     rdx, rsi
1800eea7b  mov     rcx, r14
1800eea7e  lea     rdi, [rbp*8]
1800eea86  mov     r8, rdi
1800eea89  call    0x180540530
1800eea8e  lea     rcx, [r14 + rdi]
1800eea92  mov     r8, rsi
1800eea95  xor     edx, edx
1800eea97  call    0x180540170
1800eea9c  mov     rcx, qword ptr [rip + 0xbb249d] ; rva 0xca0f40
1800eeaa3  mov     rdi, qword ptr [rsp + 0x50]
1800eeaa8  mov     rsi, qword ptr [rsp + 0x48]
1800eeaad  mov     rbp, qword ptr [rsp + 0x40]
1800eeab2  test    rcx, rcx
1800eeab5  je      0x1800eeaf8
; fragment 0xeeab7..0xeeb11
1800eeab7  mov     rax, qword ptr [rip + 0xbb248a] ; rva 0xca0f48
1800eeabe  lea     rdx, [rax*8]
1800eeac6  cmp     rdx, 0x1000
1800eeacd  jb      0x1800eeaed
1800eeacf  mov     rax, qword ptr [rcx - 8]
1800eead3  sub     rcx, rax
1800eead6  sub     rcx, 8
1800eeada  cmp     rcx, 0x1f
1800eeade  ja      0x1800eeae6
1800eeae0  add     rdx, 0x27
1800eeae4  jmp     0x1800eeaf0
1800eeae6  mov     ecx, 5
1800eeaeb  int     0x29
1800eeaed  mov     rax, rcx
1800eeaf0  mov     rcx, rax
1800eeaf3  call    0x1804ece80
1800eeaf8  add     qword ptr [rip + 0xbb2449], rbx
1800eeaff  mov     qword ptr [rip + 0xbb243a], r14
1800eeb06  mov     r14, qword ptr [rsp + 0x28]
1800eeb0b  add     rsp, 0x30
1800eeb0f  pop     rbx
1800eeb10  ret     
; fragment 0xeeb11..0xeeb1d
1800eeb11  call    0x18000d840
1800eeb16  int3    
1800eeb17  call    0x18007e820
1800eeb1c  int3    
