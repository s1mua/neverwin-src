; rva start 0x362540 end 0x362649 size 265 fragments 1
180362540  push    rbx
180362542  push    rsi
180362543  push    rdi
180362544  sub     rsp, 0x30
180362548  cmp     qword ptr [rcx + 0x18], 7
18036254d  mov     rsi, r8
180362550  mov     rbx, rdx
180362553  mov     rdi, rcx
180362556  jbe     0x18036255d
180362558  mov     rax, qword ptr [rcx]
18036255b  jmp     0x180362560
18036255d  mov     rax, rdi
180362560  mov     qword ptr [rsp + 0x20], rax
180362565  lea     rdx, [rsp + 0x20]
18036256a  mov     rax, qword ptr [rcx + 0x10]
18036256e  mov     rcx, rbx
180362571  mov     qword ptr [rsp + 0x28], rax
180362576  call    0x180014140
18036257b  cmp     eax, -1
18036257e  jg      0x1803625a1
180362580  cmp     rbx, rdi
180362583  je      0x1803625a1
180362585  movups  xmm0, xmmword ptr [rdi]
180362588  movups  xmm2, xmmword ptr [rbx]
18036258b  movups  xmm3, xmmword ptr [rbx + 0x10]
18036258f  movups  xmmword ptr [rbx], xmm0
180362592  movups  xmm1, xmmword ptr [rdi + 0x10]
180362596  movups  xmmword ptr [rbx + 0x10], xmm1
18036259a  movups  xmmword ptr [rdi], xmm2
18036259d  movups  xmmword ptr [rdi + 0x10], xmm3
1803625a1  cmp     qword ptr [rbx + 0x18], 7
1803625a6  jbe     0x1803625ad
1803625a8  mov     rax, qword ptr [rbx]
1803625ab  jmp     0x1803625b0
1803625ad  mov     rax, rbx
1803625b0  mov     qword ptr [rsp + 0x20], rax
1803625b5  lea     rdx, [rsp + 0x20]
1803625ba  mov     rax, qword ptr [rbx + 0x10]
1803625be  mov     rcx, rsi
1803625c1  mov     qword ptr [rsp + 0x28], rax
1803625c6  call    0x180014140
1803625cb  cmp     eax, -1
1803625ce  jg      0x180362641
1803625d0  cmp     rsi, rbx
1803625d3  je      0x1803625f1
1803625d5  movups  xmm0, xmmword ptr [rbx]
1803625d8  movups  xmm2, xmmword ptr [rsi]
1803625db  movups  xmm3, xmmword ptr [rsi + 0x10]
1803625df  movups  xmmword ptr [rsi], xmm0
1803625e2  movups  xmm1, xmmword ptr [rbx + 0x10]
1803625e6  movups  xmmword ptr [rsi + 0x10], xmm1
1803625ea  movups  xmmword ptr [rbx], xmm2
1803625ed  movups  xmmword ptr [rbx + 0x10], xmm3
1803625f1  cmp     qword ptr [rdi + 0x18], 7
1803625f6  jbe     0x1803625fd
1803625f8  mov     rax, qword ptr [rdi]
1803625fb  jmp     0x180362600
1803625fd  mov     rax, rdi
180362600  mov     qword ptr [rsp + 0x20], rax
180362605  lea     rdx, [rsp + 0x20]
18036260a  mov     rax, qword ptr [rdi + 0x10]
18036260e  mov     rcx, rbx
180362611  mov     qword ptr [rsp + 0x28], rax
180362616  call    0x180014140
18036261b  cmp     eax, -1
18036261e  jg      0x180362641
180362620  cmp     rbx, rdi
180362623  je      0x180362641
180362625  movups  xmm0, xmmword ptr [rdi]
180362628  movups  xmm2, xmmword ptr [rbx]
18036262b  movups  xmm3, xmmword ptr [rbx + 0x10]
18036262f  movups  xmmword ptr [rbx], xmm0
180362632  movups  xmm1, xmmword ptr [rdi + 0x10]
180362636  movups  xmmword ptr [rbx + 0x10], xmm1
18036263a  movups  xmmword ptr [rdi], xmm2
18036263d  movups  xmmword ptr [rdi + 0x10], xmm3
180362641  add     rsp, 0x30
180362645  pop     rdi
180362646  pop     rsi
180362647  pop     rbx
180362648  ret     
