; rva start 0xd84f0 end 0xd8694 size 420 fragments 1
1800d84f0  push    rbx
1800d84f2  sub     rsp, 0x90
1800d84f9  mov     rax, qword ptr [rip + 0x841000] ; rva 0x919500
1800d8500  xor     rax, rsp
1800d8503  mov     qword ptr [rsp + 0x88], rax
1800d850b  mov     rbx, rdx
1800d850e  cmp     byte ptr [rdx], 0
1800d8511  jne     0x1800d8523
1800d8513  cmp     byte ptr [rdx + 1], 0
1800d8517  jne     0x1800d8523
1800d8519  cmp     byte ptr [rdx + 2], 0
1800d851d  je      0x1800d866d
1800d8523  mov     rdx, rcx
1800d8526  lea     rcx, [rsp + 0x28]
1800d852b  call    0x1800d8220
1800d8530  nop     
1800d8531  cmp     byte ptr [rbx + 1], 0
1800d8535  je      0x1800d8554
1800d8537  lea     rdx, [rsp + 0x28]
1800d853c  cmp     qword ptr [rsp + 0x40], 0xf
1800d8542  cmova   rdx, qword ptr [rsp + 0x28]
1800d8548  lea     rcx, [rip + 0x5fac49] ; rva 0x6d3198
1800d854f  call    0x1802b2560
1800d8554  cmp     byte ptr [rbx], 0
1800d8557  je      0x1800d8634
1800d855d  cmp     qword ptr [rip + 0x889543], 0
1800d8565  je      0x1800d8593
1800d8567  cmp     qword ptr [rip + 0x8897d1], 0
1800d856f  je      0x1800d8593
1800d8571  lea     rdx, [rsp + 0x28]
1800d8576  cmp     qword ptr [rsp + 0x40], 0xf
1800d857c  cmova   rdx, qword ptr [rsp + 0x28]
1800d8582  lea     rcx, [rip + 0x5fac0f] ; rva 0x6d3198
1800d8589  call    0x1802b2d80
1800d858e  jmp     0x1800d8634
1800d8593  lea     r8, [rsp + 0x28]
1800d8598  lea     rdx, [rip + 0x618cc9] ; rva 0x6f1268
1800d859f  lea     rcx, [rsp + 0x68]
1800d85a4  call    0x180066a20
1800d85a9  nop     
1800d85aa  mov     r8d, 0xe
1800d85b0  lea     rdx, [rip + 0x618c91] ; rva 0x6f1248
1800d85b7  mov     rcx, rax
1800d85ba  call    0x1800134a0
1800d85bf  movups  xmm0, xmmword ptr [rax]
1800d85c2  movups  xmmword ptr [rsp + 0x48], xmm0
1800d85c7  movups  xmm1, xmmword ptr [rax + 0x10]
1800d85cb  movups  xmmword ptr [rsp + 0x58], xmm1
1800d85d0  mov     qword ptr [rax + 0x10], 0
1800d85d8  mov     qword ptr [rax + 0x18], 0xf
1800d85e0  mov     byte ptr [rax], 0
1800d85e3  lea     rcx, [rsp + 0x48]
1800d85e8  call    0x1800d82c0
1800d85ed  nop     
1800d85ee  mov     r8, qword ptr [rsp + 0x60]
1800d85f3  cmp     r8, 0xf
1800d85f7  jbe     0x1800d8629
1800d85f9  lea     rdx, [r8 + 1]
1800d85fd  mov     rcx, qword ptr [rsp + 0x48]
1800d8602  cmp     rdx, 0x1000
1800d8609  jb      0x1800d8623
1800d860b  mov     rax, qword ptr [rcx - 8]
1800d860f  sub     rcx, rax
1800d8612  sub     rcx, 8
1800d8616  cmp     rcx, 0x1f
1800d861a  ja      0x1800d8686
1800d861c  lea     rdx, [r8 + 0x28]
1800d8620  mov     rcx, rax
1800d8623  call    0x1804ece80
1800d8628  nop     
1800d8629  lea     rcx, [rsp + 0x68]
1800d862e  call    0x18000f890
1800d8633  nop     
1800d8634  mov     rdx, qword ptr [rsp + 0x40]
1800d8639  cmp     rdx, 0xf
1800d863d  jbe     0x1800d866d
1800d863f  inc     rdx
1800d8642  mov     rcx, qword ptr [rsp + 0x28]
1800d8647  cmp     rdx, 0x1000
1800d864e  jb      0x1800d8668
1800d8650  mov     rax, qword ptr [rcx - 8]
1800d8654  sub     rcx, rax
1800d8657  sub     rcx, 8
1800d865b  cmp     rcx, 0x1f
1800d865f  ja      0x1800d868d
1800d8661  add     rdx, 0x27
1800d8665  mov     rcx, rax
1800d8668  call    0x1804ece80
1800d866d  mov     rcx, qword ptr [rsp + 0x88]
1800d8675  xor     rcx, rsp
1800d8678  call    0x1804eca80
1800d867d  add     rsp, 0x90
1800d8684  pop     rbx
1800d8685  ret     
1800d8686  mov     ecx, 5
1800d868b  int     0x29
1800d868d  mov     ecx, 5
1800d8692  int     0x29
