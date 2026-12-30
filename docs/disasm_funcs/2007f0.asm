; rva start 0x2007f0 end 0x2009cc size 476 fragments 4
; fragment 0x2007f0..0x200878
1802007f0  push    rbx
1802007f2  push    rsi
1802007f3  push    rdi
1802007f4  sub     rsp, 0x30
1802007f8  mov     rdi, qword ptr [rcx + 8]
1802007fc  mov     rbx, rdx
1802007ff  mov     r8, qword ptr [rcx + 0x10]
180200803  mov     rsi, rcx
180200806  cmp     rdi, r8
180200809  je      0x18020086b
18020080b  mov     rax, qword ptr [rdx]
18020080e  xor     r10d, r10d
180200811  mov     qword ptr [rdi], rax
180200814  mov     rax, qword ptr [rdx + 8]
180200818  mov     r9, qword ptr [rdx + 0x18]
18020081c  mov     r8, qword ptr [rdx + 0x10]
180200820  mov     qword ptr [rdx + 0x18], r10
180200824  mov     qword ptr [rdx + 0x10], r10
180200828  mov     qword ptr [rdx + 8], r10
18020082c  mov     qword ptr [rdi + 8], rax
180200830  mov     qword ptr [rdi + 0x10], r8
180200834  mov     qword ptr [rdi + 0x18], r9
180200838  movzx   eax, byte ptr [rdx + 0x20]
18020083c  mov     byte ptr [rdi + 0x20], al
18020083f  movsd   xmm0, qword ptr [rdx + 0x24]
180200844  movsd   qword ptr [rdi + 0x24], xmm0
180200849  mov     eax, dword ptr [rdx + 0x2c]
18020084c  mov     dword ptr [rdi + 0x2c], eax
18020084f  mov     rax, qword ptr [rdx + 0x30]
180200853  mov     qword ptr [rdi + 0x30], rax
180200857  mov     rax, qword ptr [rcx + 8]
18020085b  lea     rcx, [rax + 0x38]
18020085f  mov     qword ptr [rsi + 8], rcx
180200863  add     rsp, 0x30
180200867  pop     rdi
180200868  pop     rsi
180200869  pop     rbx
18020086a  ret     
18020086b  mov     r9, qword ptr [rcx]
18020086e  movabs  rax, 0x4924924924924925
; fragment 0x200878..0x2009c0
180200878  mov     qword ptr [rsp + 0x50], rbp
18020087d  mov     rcx, rdi
180200880  sub     rcx, r9
180200883  mov     qword ptr [rsp + 0x28], r14
180200888  imul    rcx
18020088b  movabs  r14, 0x492492492492492
180200895  mov     rbp, rdx
180200898  sar     rbp, 4
18020089c  mov     rax, rbp
18020089f  shr     rax, 0x3f
1802008a3  add     rbp, rax
1802008a6  cmp     rbp, r14
1802008a9  je      0x1802009c6
1802008af  sub     r8, r9
1802008b2  mov     qword ptr [rsp + 0x60], r13
1802008b7  sar     r8, 3
1802008bb  lea     r13, [rbp + 1]
1802008bf  movabs  rax, 0x6db6db6db6db6db7
1802008c9  imul    r8, rax
1802008cd  mov     rax, r14
1802008d0  mov     rcx, r8
1802008d3  shr     rcx, 1
1802008d6  sub     rax, rcx
1802008d9  cmp     r8, rax
1802008dc  ja      0x1802008f8
1802008de  lea     rax, [rcx + r8]
1802008e2  mov     rcx, r13
1802008e5  cmp     rax, r13
1802008e8  cmovae  rcx, rax
1802008ec  cmp     rcx, r14
1802008ef  ja      0x1802009c0
1802008f5  mov     r14, rcx
1802008f8  imul    rcx, r14, 0x38
1802008fc  mov     qword ptr [rsp + 0x58], r12
180200901  mov     qword ptr [rsp + 0x20], r15
180200906  call    0x18000fb70
18020090b  mov     rcx, qword ptr [rbx]
18020090e  xor     r10d, r10d
180200911  mov     r12, rax
180200914  imul    r15, rbp, 0x38
180200918  add     r15, rax
18020091b  mov     qword ptr [r15], rcx
18020091e  mov     r8, qword ptr [rbx + 0x18]
180200922  mov     rdx, qword ptr [rbx + 0x10]
180200926  mov     rcx, qword ptr [rbx + 8]
18020092a  mov     qword ptr [rbx + 0x18], r10
18020092e  mov     qword ptr [rbx + 0x10], r10
180200932  mov     qword ptr [rbx + 8], r10
180200936  mov     qword ptr [r15 + 0x18], r8
18020093a  mov     r8, r12
18020093d  mov     qword ptr [r15 + 8], rcx
180200941  mov     qword ptr [r15 + 0x10], rdx
180200945  movzx   eax, byte ptr [rbx + 0x20]
180200949  mov     byte ptr [r15 + 0x20], al
18020094d  movsd   xmm0, qword ptr [rbx + 0x24]
180200952  movsd   qword ptr [r15 + 0x24], xmm0
180200958  mov     eax, dword ptr [rbx + 0x2c]
18020095b  mov     dword ptr [r15 + 0x2c], eax
18020095f  mov     rax, qword ptr [rbx + 0x30]
180200963  mov     qword ptr [r15 + 0x30], rax
180200967  mov     rdx, qword ptr [rsi + 8]
18020096b  mov     rcx, qword ptr [rsi]
18020096e  cmp     rdi, rdx
180200971  je      0x180200986
180200973  mov     rdx, rdi
180200976  call    0x180200cb0
18020097b  mov     rdx, qword ptr [rsi + 8]
18020097f  lea     r8, [r15 + 0x38]
180200983  mov     rcx, rdi
180200986  call    0x180200cb0
18020098b  mov     r9, r14
18020098e  mov     r8, r13
180200991  mov     rdx, r12
180200994  mov     rcx, rsi
180200997  call    0x180200d20
18020099c  mov     r12, qword ptr [rsp + 0x58]
1802009a1  mov     rax, r15
1802009a4  mov     r15, qword ptr [rsp + 0x20]
1802009a9  mov     r13, qword ptr [rsp + 0x60]
1802009ae  mov     rbp, qword ptr [rsp + 0x50]
1802009b3  mov     r14, qword ptr [rsp + 0x28]
1802009b8  add     rsp, 0x30
1802009bc  pop     rdi
1802009bd  pop     rsi
1802009be  pop     rbx
1802009bf  ret     
; fragment 0x2009c0..0x2009c6
1802009c0  call    0x18000d840
1802009c5  int3    
; fragment 0x2009c6..0x2009cc
1802009c6  call    0x18000fb10
1802009cb  int3    
