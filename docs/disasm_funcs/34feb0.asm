; rva start 0x34feb0 end 0x3501b2 size 770 fragments 1
18034feb0  mov     qword ptr [rsp + 0x20], rbx
18034feb5  mov     qword ptr [rsp + 0x18], r8
18034feba  push    rbp
18034febb  push    rsi
18034febc  push    rdi
18034febd  push    r12
18034febf  push    r13
18034fec1  push    r14
18034fec3  push    r15
18034fec5  sub     rsp, 0x50
18034fec9  mov     r13, r9
18034fecc  mov     rsi, rdx
18034fecf  mov     r15, rcx
18034fed2  mov     rdi, qword ptr [rcx]
18034fed5  mov     rax, qword ptr [rcx + 8]
18034fed9  sub     rax, rdi
18034fedc  sar     rax, 3
18034fee0  movabs  rdx, 0xcccccccccccccccd
18034feea  imul    rax, rdx
18034feee  movabs  rbx, 0x666666666666666
18034fef8  cmp     rax, rbx
18034fefb  je      0x1803501ac
18034ff01  lea     rbp, [rax + 1]
18034ff05  mov     rcx, qword ptr [rcx + 0x10]
18034ff09  sub     rcx, rdi
18034ff0c  sar     rcx, 3
18034ff10  imul    rcx, rdx
18034ff14  mov     rdx, rcx
18034ff17  shr     rdx, 1
18034ff1a  mov     rax, rbx
18034ff1d  sub     rax, rdx
18034ff20  cmp     rcx, rax
18034ff23  ja      0x18034ff3f
18034ff25  lea     rax, [rdx + rcx]
18034ff29  mov     rcx, rbp
18034ff2c  cmp     rax, rbp
18034ff2f  cmovae  rcx, rax
18034ff33  cmp     rcx, rbx
18034ff36  ja      0x1803501a6
18034ff3c  mov     rbx, rcx
18034ff3f  lea     rax, [rbx + rbx*4]
18034ff43  lea     rax, [rax*8]
18034ff4b  mov     qword ptr [rsp + 0x90], rax
18034ff53  mov     rcx, rax
18034ff56  call    0x18000fb70
18034ff5b  mov     r12, rax
18034ff5e  mov     rcx, rsi
18034ff61  sub     rcx, rdi
18034ff64  movabs  rax, 0x6666666666666667
18034ff6e  imul    rcx
18034ff71  sar     rdx, 4
18034ff75  mov     rcx, rdx
18034ff78  shr     rcx, 0x3f
18034ff7c  add     rdx, rcx
18034ff7f  lea     rcx, [rdx + rdx*4]
18034ff83  lea     rcx, [r12 + rcx*8]
18034ff87  mov     qword ptr [rsp + 0x98], rcx
18034ff8f  lea     r14, [rcx + 0x28]
18034ff93  mov     qword ptr [rsp + 0x20], r15
18034ff98  mov     qword ptr [rsp + 0x28], r12
18034ff9d  mov     qword ptr [rsp + 0x30], rbx
18034ffa2  mov     qword ptr [rsp + 0x38], r14
18034ffa7  mov     qword ptr [rsp + 0x40], r14
18034ffac  mov     rax, qword ptr [rsp + 0xa0]
18034ffb4  mov     eax, dword ptr [rax]
18034ffb6  mov     dword ptr [rcx], eax
18034ffb8  lea     rdi, [rcx + 8]
18034ffbc  mov     rbx, qword ptr [r13]
18034ffc0  xorps   xmm0, xmm0
18034ffc3  movups  xmmword ptr [rdi], xmm0
18034ffc6  xor     r13d, r13d
18034ffc9  mov     qword ptr [rcx + 0x18], r13
18034ffcd  mov     qword ptr [rcx + 0x20], r13
18034ffd1  mov     rcx, rbx
18034ffd4  call    0x180540dc0
18034ffd9  mov     r8, rax
18034ffdc  mov     rdx, rbx
18034ffdf  mov     rcx, rdi
18034ffe2  call    0x1800133a0
18034ffe7  mov     r8, qword ptr [r15 + 8]
18034ffeb  mov     rcx, qword ptr [r15]
18034ffee  mov     rdx, r12
18034fff1  cmp     rsi, r8
18034fff4  jne     0x180350045
18034fff6  cmp     rcx, r8
18034fff9  je      0x1803500e4
18034ffff  nop     
180350000  mov     eax, dword ptr [rcx]
180350002  mov     dword ptr [rdx], eax
180350004  xorps   xmm0, xmm0
180350007  movups  xmmword ptr [rdx + 8], xmm0
18035000b  mov     qword ptr [rdx + 0x18], r13
18035000f  mov     qword ptr [rdx + 0x20], r13
180350013  movups  xmm0, xmmword ptr [rcx + 8]
180350017  movups  xmmword ptr [rdx + 8], xmm0
18035001b  movups  xmm1, xmmword ptr [rcx + 0x18]
18035001f  movups  xmmword ptr [rdx + 0x18], xmm1
180350023  mov     qword ptr [rcx + 0x18], r13
180350027  mov     qword ptr [rcx + 0x20], 0xf
18035002f  mov     byte ptr [rcx + 8], r13b
180350033  lea     rdx, [rdx + 0x28]
180350037  add     rcx, 0x28
18035003b  cmp     rcx, r8
18035003e  jne     0x180350000
180350040  jmp     0x1803500e4
180350045  cmp     rcx, rsi
180350048  je      0x180350090
18035004a  nop     word ptr [rax + rax]
180350050  mov     eax, dword ptr [rcx]
180350052  mov     dword ptr [rdx], eax
180350054  xorps   xmm0, xmm0
180350057  movups  xmmword ptr [rdx + 8], xmm0
18035005b  mov     qword ptr [rdx + 0x18], r13
18035005f  mov     qword ptr [rdx + 0x20], r13
180350063  movups  xmm0, xmmword ptr [rcx + 8]
180350067  movups  xmmword ptr [rdx + 8], xmm0
18035006b  movups  xmm1, xmmword ptr [rcx + 0x18]
18035006f  movups  xmmword ptr [rdx + 0x18], xmm1
180350073  mov     qword ptr [rcx + 0x18], r13
180350077  mov     qword ptr [rcx + 0x20], 0xf
18035007f  mov     byte ptr [rcx + 8], r13b
180350083  lea     rdx, [rdx + 0x28]
180350087  add     rcx, 0x28
18035008b  cmp     rcx, rsi
18035008e  jne     0x180350050
180350090  mov     rcx, qword ptr [r15 + 8]
180350094  cmp     rsi, rcx
180350097  je      0x1803500e4
180350099  nop     dword ptr [rax]
1803500a0  mov     eax, dword ptr [rsi]
1803500a2  mov     dword ptr [r14], eax
1803500a5  xorps   xmm0, xmm0
1803500a8  movups  xmmword ptr [r14 + 8], xmm0
1803500ad  mov     qword ptr [r14 + 0x18], r13
1803500b1  mov     qword ptr [r14 + 0x20], r13
1803500b5  movups  xmm0, xmmword ptr [rsi + 8]
1803500b9  movups  xmmword ptr [r14 + 8], xmm0
1803500be  movups  xmm1, xmmword ptr [rsi + 0x18]
1803500c2  movups  xmmword ptr [r14 + 0x18], xmm1
1803500c7  mov     qword ptr [rsi + 0x18], r13
1803500cb  mov     qword ptr [rsi + 0x20], 0xf
1803500d3  mov     byte ptr [rsi + 8], r13b
1803500d7  lea     r14, [r14 + 0x28]
1803500db  add     rsi, 0x28
1803500df  cmp     rsi, rcx
1803500e2  jne     0x1803500a0
1803500e4  mov     rbx, qword ptr [r15]
1803500e7  test    rbx, rbx
1803500ea  je      0x180350161
1803500ec  mov     rdi, qword ptr [r15 + 8]
1803500f0  cmp     rbx, rdi
1803500f3  je      0x180350107
1803500f5  lea     rcx, [rbx + 8]
1803500f9  call    0x18000f890
1803500fe  add     rbx, 0x28
180350102  cmp     rbx, rdi
180350105  jne     0x1803500f5
180350107  mov     rcx, qword ptr [r15]
18035010a  mov     rax, qword ptr [r15 + 0x10]
18035010e  sub     rax, rcx
180350111  sar     rax, 3
180350115  movabs  rdx, 0xcccccccccccccccd
18035011f  imul    rax, rdx
180350123  lea     rax, [rax + rax*4]
180350127  lea     rdx, [rax*8]
18035012f  cmp     rdx, 0x1000
180350136  jb      0x180350156
180350138  mov     rax, qword ptr [rcx - 8]
18035013c  sub     rcx, rax
18035013f  sub     rcx, 8
180350143  cmp     rcx, 0x1f
180350147  ja      0x18035014f
180350149  add     rdx, 0x27
18035014d  jmp     0x180350159
18035014f  mov     ecx, 5
180350154  int     0x29
180350156  mov     rax, rcx
180350159  mov     rcx, rax
18035015c  call    0x1804ece80
180350161  mov     qword ptr [r15], r12
180350164  lea     rcx, [rbp*4]
18035016c  add     rcx, rbp
18035016f  lea     rdx, [r12 + rcx*8]
180350173  mov     qword ptr [r15 + 8], rdx
180350177  mov     rcx, qword ptr [rsp + 0x90]
18035017f  add     rcx, r12
180350182  mov     qword ptr [r15 + 0x10], rcx
180350186  mov     rax, qword ptr [rsp + 0x98]
18035018e  mov     rbx, qword ptr [rsp + 0xa8]
180350196  add     rsp, 0x50
18035019a  pop     r15
18035019c  pop     r14
18035019e  pop     r13
1803501a0  pop     r12
1803501a2  pop     rdi
1803501a3  pop     rsi
1803501a4  pop     rbp
1803501a5  ret     
1803501a6  call    0x18000d840
1803501ab  int3    
1803501ac  call    0x1800118d0
1803501b1  int3    
