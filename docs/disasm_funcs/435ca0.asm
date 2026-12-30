; rva start 0x435ca0 end 0x435de1 size 321 fragments 1
180435ca0  mov     qword ptr [rsp + 0x10], rbx
180435ca5  mov     qword ptr [rsp + 0x18], rbp
180435caa  mov     qword ptr [rsp + 8], rcx
180435caf  push    rsi
180435cb0  push    rdi
180435cb1  push    r14
180435cb3  sub     rsp, 0x20
180435cb7  mov     r14, rdx
180435cba  mov     rsi, rcx
180435cbd  mov     eax, dword ptr [rdx]
180435cbf  mov     dword ptr [rcx], eax
180435cc1  mov     eax, dword ptr [rdx + 4]
180435cc4  mov     dword ptr [rcx + 4], eax
180435cc7  movups  xmm0, xmmword ptr [rdx + 8]
180435ccb  movups  xmmword ptr [rcx + 8], xmm0
180435ccf  movsd   xmm1, qword ptr [rdx + 0x18]
180435cd4  movsd   qword ptr [rcx + 0x18], xmm1
180435cd9  movsd   xmm0, qword ptr [rdx + 0x20]
180435cde  movsd   qword ptr [rcx + 0x20], xmm0
180435ce3  mov     eax, dword ptr [rdx + 0x28]
180435ce6  mov     dword ptr [rcx + 0x28], eax
180435ce9  movsd   xmm0, qword ptr [rdx + 0x2c]
180435cee  movsd   qword ptr [rcx + 0x2c], xmm0
180435cf3  mov     eax, dword ptr [rdx + 0x34]
180435cf6  mov     dword ptr [rcx + 0x34], eax
180435cf9  mov     eax, dword ptr [rdx + 0x38]
180435cfc  mov     dword ptr [rcx + 0x38], eax
180435cff  add     rdx, 0x40
180435d03  add     rcx, 0x40
180435d07  call    0x180200720
180435d0c  nop     
180435d0d  xor     eax, eax
180435d0f  mov     qword ptr [rsi + 0x58], rax
180435d13  mov     qword ptr [rsi + 0x60], rax
180435d17  mov     qword ptr [rsi + 0x68], rax
180435d1b  mov     rax, qword ptr [r14 + 0x60]
180435d1f  sub     rax, qword ptr [r14 + 0x58]
180435d23  je      0x180435d9b
180435d25  sar     rax, 2
180435d29  movabs  rbp, 0xaaaaaaaaaaaaaaab
180435d33  imul    rax, rbp
180435d37  movabs  rcx, 0x1555555555555555
180435d41  cmp     rax, rcx
180435d44  ja      0x180435ddb
180435d4a  lea     rax, [rax + rax*2]
180435d4e  lea     rbx, [rax*4]
180435d56  mov     rcx, rbx
180435d59  call    0x18000fb70
180435d5e  mov     qword ptr [rsi + 0x58], rax
180435d62  mov     qword ptr [rsi + 0x60], rax
180435d66  add     rax, rbx
180435d69  mov     qword ptr [rsi + 0x68], rax
180435d6d  mov     rdi, qword ptr [rsi + 0x58]
180435d71  mov     rdx, qword ptr [r14 + 0x58]
180435d75  mov     rbx, qword ptr [r14 + 0x60]
180435d79  sub     rbx, rdx
180435d7c  mov     r8, rbx
180435d7f  mov     rcx, rdi
180435d82  call    0x180540530
180435d87  sar     rbx, 2
180435d8b  imul    rbx, rbp
180435d8f  lea     rax, [rbx + rbx*2]
180435d93  lea     rcx, [rdi + rax*4]
180435d97  mov     qword ptr [rsi + 0x60], rcx
180435d9b  movsd   xmm0, qword ptr [r14 + 0x70]
180435da1  movsd   qword ptr [rsi + 0x70], xmm0
180435da6  mov     eax, dword ptr [r14 + 0x78]
180435daa  mov     dword ptr [rsi + 0x78], eax
180435dad  movzx   eax, byte ptr [r14 + 0x7c]
180435db2  mov     byte ptr [rsi + 0x7c], al
180435db5  movzx   eax, byte ptr [r14 + 0x7d]
180435dba  mov     byte ptr [rsi + 0x7d], al
180435dbd  movzx   eax, byte ptr [r14 + 0x7e]
180435dc2  mov     byte ptr [rsi + 0x7e], al
180435dc5  mov     rax, rsi
180435dc8  mov     rbx, qword ptr [rsp + 0x48]
180435dcd  mov     rbp, qword ptr [rsp + 0x50]
180435dd2  add     rsp, 0x20
180435dd6  pop     r14
180435dd8  pop     rdi
180435dd9  pop     rsi
180435dda  ret     
180435ddb  call    0x1800118d0
180435de0  nop     
