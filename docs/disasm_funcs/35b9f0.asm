; rva start 0x35b9f0 end 0x35bb2f size 319 fragments 3
; fragment 0x35b9f0..0x35ba02
18035b9f0  cmp     rcx, rdx
18035b9f3  je      0x18035bb2e
18035b9f9  mov     rax, rsp
18035b9fc  push    rbx
18035b9fd  push    rsi
18035b9fe  sub     rsp, 0x58
; fragment 0x35ba02..0x35bb2e
18035ba02  mov     qword ptr [rax + 0x18], rbp
18035ba06  mov     rbx, rdx
18035ba09  mov     qword ptr [rax + 0x20], rdi
18035ba0d  mov     rsi, rcx
18035ba10  mov     qword ptr [rax - 0x18], r14
18035ba14  xor     r14d, r14d
18035ba17  nop     word ptr [rax + rax]
18035ba20  mov     rbp, rbx
18035ba23  mov     rdi, rbx
18035ba26  sub     rbx, 0x50
18035ba2a  cmp     rsi, rbx
18035ba2d  je      0x18035bb13
18035ba33  movups  xmm0, xmmword ptr [rbx]
18035ba36  lea     rcx, [rsi + 0x20]
18035ba3a  movups  xmm2, xmmword ptr [rsi]
18035ba3d  movups  xmm3, xmmword ptr [rsi + 0x10]
18035ba41  movups  xmmword ptr [rsi], xmm0
18035ba44  movups  xmm1, xmmword ptr [rbx + 0x10]
18035ba48  movups  xmmword ptr [rsi + 0x10], xmm1
18035ba4c  movups  xmmword ptr [rbx], xmm2
18035ba4f  movups  xmmword ptr [rbx + 0x10], xmm3
18035ba53  mov     rdx, qword ptr [rsi + 0x28]
18035ba57  mov     r8, qword ptr [rsi + 0x30]
18035ba5b  mov     rax, qword ptr [rcx]
18035ba5e  mov     qword ptr [rsi + 0x30], r14
18035ba62  mov     qword ptr [rsi + 0x28], r14
18035ba66  mov     qword ptr [rcx], r14
18035ba69  mov     qword ptr [rsp + 0x28], rdx
18035ba6e  mov     rdx, qword ptr [rsi + 0x40]
18035ba72  mov     qword ptr [rsp + 0x20], rax
18035ba77  mov     rax, qword ptr [rsi + 0x38]
18035ba7b  mov     qword ptr [rsp + 0x30], r8
18035ba80  mov     r8, qword ptr [rsi + 0x48]
18035ba84  mov     qword ptr [rsp + 0x40], rdx
18035ba89  lea     rdx, [rdi - 0x30]
18035ba8d  mov     qword ptr [rsi + 0x48], r14
18035ba91  mov     qword ptr [rsi + 0x40], r14
18035ba95  mov     qword ptr [rsi + 0x38], r14
18035ba99  mov     qword ptr [rsp + 0x38], rax
18035ba9e  mov     qword ptr [rsp + 0x48], r8
18035baa3  call    0x180351790
18035baa8  lea     rdx, [rsp + 0x20]
18035baad  lea     rcx, [rdi - 0x30]
18035bab1  call    0x180067380
18035bab6  lea     rcx, [rbx + 0x38]
18035baba  lea     rax, [rsp + 0x38]
18035babf  cmp     rcx, rax
18035bac2  je      0x18035baf2
18035bac4  call    0x18034fab0
18035bac9  mov     rax, qword ptr [rsp + 0x38]
18035bace  xorps   xmm0, xmm0
18035bad1  mov     qword ptr [rdi - 0x18], rax
18035bad5  mov     rax, qword ptr [rsp + 0x40]
18035bada  mov     qword ptr [rdi - 0x10], rax
18035bade  mov     rax, qword ptr [rsp + 0x48]
18035bae3  mov     qword ptr [rdi - 8], rax
18035bae7  movdqu  xmmword ptr [rsp + 0x38], xmm0
18035baed  mov     qword ptr [rsp + 0x48], r14
18035baf2  lea     rcx, [rsp + 0x38]
18035baf7  call    0x18034fab0
18035bafc  lea     rcx, [rsp + 0x20]
18035bb01  call    0x1800288b0
18035bb06  add     rsi, 0x50
18035bb0a  cmp     rsi, rbx
18035bb0d  jne     0x18035ba20
18035bb13  mov     rdi, qword ptr [rsp + 0x88]
18035bb1b  mov     rbp, qword ptr [rsp + 0x80]
18035bb23  mov     r14, qword ptr [rsp + 0x50]
18035bb28  add     rsp, 0x58
18035bb2c  pop     rsi
18035bb2d  pop     rbx
; fragment 0x35bb2e..0x35bb2f
18035bb2e  ret     
