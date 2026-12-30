; rva start 0x2007f0 end 0x200878 size 136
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
