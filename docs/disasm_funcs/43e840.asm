; rva start 0x43e840 end 0x43ec5c size 1052 fragments 1
18043e840  mov     qword ptr [rsp + 8], rcx
18043e845  push    rbp
18043e846  push    rbx
18043e847  push    rsi
18043e848  push    rdi
18043e849  push    r12
18043e84b  push    r13
18043e84d  push    r14
18043e84f  push    r15
18043e851  lea     rbp, [rsp - 0x1f]
18043e856  sub     rsp, 0x88
18043e85d  mov     rbx, rdx
18043e860  mov     rdi, rcx
18043e863  xor     r15d, r15d
18043e866  mov     dword ptr [rbp - 0x49], r15d
18043e86a  mov     qword ptr [rcx], r15
18043e86d  mov     qword ptr [rcx + 8], r15
18043e871  mov     qword ptr [rcx + 0x10], r15
18043e875  mov     dword ptr [rbp - 0x49], 1
18043e87c  lea     r14, [rdx + 0x70]
18043e880  mov     rcx, qword ptr [r14]
18043e883  mov     rax, qword ptr [rdx + 0x80]
18043e88a  sub     rax, rcx
18043e88d  sar     rax, 3
18043e891  movabs  r13, 0x34f72c234f72c235
18043e89b  imul    rax, r13
18043e89f  cmp     rax, 0x40
18043e8a3  jae     0x18043e91f
18043e8a5  mov     r12, qword ptr [rdx + 0x78]
18043e8a9  sub     r12, rcx
18043e8ac  sar     r12, 3
18043e8b0  imul    r12, r13
18043e8b4  mov     ecx, 0x3a00
18043e8b9  call    0x18000fb70
18043e8be  mov     r13, rax
18043e8c1  mov     r15, qword ptr [rbx + 0x78]
18043e8c5  mov     r14, rax
18043e8c8  mov     rsi, qword ptr [rbx + 0x70]
18043e8cc  cmp     rsi, r15
18043e8cf  je      0x18043e8ef
18043e8d1  mov     rdx, rsi
18043e8d4  mov     rcx, r14
18043e8d7  call    0x18043b470
18043e8dc  add     r14, 0xe8
18043e8e3  add     rsi, 0xe8
18043e8ea  cmp     rsi, r15
18043e8ed  jne     0x18043e8d1
18043e8ef  mov     rdx, r14
18043e8f2  mov     rcx, r14
18043e8f5  call    0x180448e10
18043e8fa  mov     r9d, 0x40
18043e900  mov     r8, r12
18043e903  mov     rdx, r13
18043e906  lea     r14, [rbx + 0x70]
18043e90a  mov     rcx, r14
18043e90d  call    0x180448d70
18043e912  xor     r15d, r15d
18043e915  movabs  r13, 0x34f72c234f72c235
18043e91f  cmp     dword ptr [rbx + 0xf10], 0
18043e926  jle     0x18043ea44
18043e92c  mov     esi, r15d
18043e92f  nop     
18043e930  mov     eax, dword ptr [rbx + 0xf14]
18043e936  add     eax, esi
18043e938  and     eax, 0x8000000f
18043e93d  jge     0x18043e946
18043e93f  dec     eax
18043e941  or      eax, 0xfffffff0
18043e944  inc     eax
18043e946  add     eax, 0x10
18043e949  and     eax, 0x8000000f
18043e94e  jge     0x18043e957
18043e950  dec     eax
18043e952  or      eax, 0xfffffff0
18043e955  inc     eax
18043e957  cdqe    
18043e959  imul    rcx, rax, 0xe8
18043e960  lea     rdx, [rbx + 0x90]
18043e967  add     rdx, rcx
18043e96a  mov     rax, qword ptr [rbx + rcx + 0x128]
18043e972  cmp     rax, qword ptr [rbx + rcx + 0x130]
18043e97a  je      0x18043e98c
18043e97c  movss   xmm1, dword ptr [rax]
18043e980  movss   xmm2, dword ptr [rax + 4]
18043e985  movss   xmm3, dword ptr [rax + 8]
18043e98a  jmp     0x18043e995
18043e98c  xorps   xmm1, xmm1
18043e98f  xorps   xmm2, xmm2
18043e992  xorps   xmm3, xmm3
18043e995  mov     eax, dword ptr [rbx + rcx + 0x90]
18043e99c  mov     dword ptr [rbp - 5], eax
18043e99f  movss   xmm0, dword ptr [rbx + rcx + 0x94]
18043e9a8  movss   dword ptr [rbp - 1], xmm0
18043e9ad  mov     qword ptr [rbp - 0x41], rdx
18043e9b1  movss   dword ptr [rbp - 0x39], xmm1
18043e9b6  movss   dword ptr [rbp - 0x35], xmm2
18043e9bb  movss   dword ptr [rbp - 0x31], xmm3
18043e9c0  mov     rax, qword ptr [rbp - 5]
18043e9c4  mov     qword ptr [rbp - 0x2d], rax
18043e9c8  mov     eax, dword ptr [rbx + rcx + 0xa0]
18043e9cf  mov     dword ptr [rbp - 0x25], eax
18043e9d2  movzx   eax, byte ptr [rbx + rcx + 0x9d]
18043e9da  mov     byte ptr [rbp - 0x21], al
18043e9dd  movzx   eax, byte ptr [rbx + rcx + 0x9c]
18043e9e5  mov     byte ptr [rbp - 0x20], al
18043e9e8  movzx   eax, byte ptr [rbx + rcx + 0x10c]
18043e9f0  mov     byte ptr [rbp - 0x1f], al
18043e9f3  mov     eax, dword ptr [rbp + 0xa]
18043e9f6  mov     dword ptr [rbp - 0x1e], eax
18043e9f9  movzx   eax, byte ptr [rbp + 0xe]
18043e9fd  mov     byte ptr [rbp - 0x1a], al
18043ea00  mov     rdx, qword ptr [rdi + 8]
18043ea04  cmp     rdx, qword ptr [rdi + 0x10]
18043ea08  je      0x18043ea2a
18043ea0a  movups  xmm0, xmmword ptr [rbp - 0x41]
18043ea0e  movups  xmmword ptr [rdx], xmm0
18043ea11  movups  xmm1, xmmword ptr [rbp - 0x31]
18043ea15  movups  xmmword ptr [rdx + 0x10], xmm1
18043ea19  movsd   xmm0, qword ptr [rbp - 0x21]
18043ea1e  movsd   qword ptr [rdx + 0x20], xmm0
18043ea23  add     qword ptr [rdi + 8], 0x28
18043ea28  jmp     0x18043ea36
18043ea2a  lea     r8, [rbp - 0x41]
18043ea2e  mov     rcx, rdi
18043ea31  call    0x180448980
18043ea36  inc     esi
18043ea38  cmp     esi, dword ptr [rbx + 0xf10]
18043ea3e  jl      0x18043e930
18043ea44  cmp     dword ptr [rbx + 0x88], 0
18043ea4b  jle     0x18043eb46
18043ea51  mov     esi, r15d
18043ea54  nop     dword ptr [rax]
18043ea58  nop     dword ptr [rax + rax]
18043ea60  mov     rdx, qword ptr [r14]
18043ea63  mov     rax, qword ptr [rbx + 0x78]
18043ea67  sub     rax, rdx
18043ea6a  sar     rax, 3
18043ea6e  imul    rax, r13
18043ea72  cmp     esi, eax
18043ea74  jge     0x18043eb46
18043ea7a  movsxd  rax, esi
18043ea7d  imul    rcx, rax, 0xe8
18043ea84  add     rdx, rcx
18043ea87  mov     rax, qword ptr [rdx + 0x98]
18043ea8e  cmp     rax, qword ptr [rdx + 0xa0]
18043ea95  je      0x18043eaa7
18043ea97  movss   xmm1, dword ptr [rax]
18043ea9b  movss   xmm2, dword ptr [rax + 4]
18043eaa0  movss   xmm3, dword ptr [rax + 8]
18043eaa5  jmp     0x18043eab0
18043eaa7  xorps   xmm1, xmm1
18043eaaa  xorps   xmm2, xmm2
18043eaad  xorps   xmm3, xmm3
18043eab0  mov     eax, dword ptr [rdx]
18043eab2  mov     dword ptr [rbp - 5], eax
18043eab5  movss   xmm0, dword ptr [rdx + 4]
18043eaba  movss   dword ptr [rbp - 1], xmm0
18043eabf  mov     qword ptr [rbp - 0x41], rdx
18043eac3  movss   dword ptr [rbp - 0x39], xmm1
18043eac8  movss   dword ptr [rbp - 0x35], xmm2
18043eacd  movss   dword ptr [rbp - 0x31], xmm3
18043ead2  mov     rax, qword ptr [rbp - 5]
18043ead6  mov     qword ptr [rbp - 0x2d], rax
18043eada  mov     eax, dword ptr [rdx + 0x10]
18043eadd  mov     dword ptr [rbp - 0x25], eax
18043eae0  movzx   eax, byte ptr [rdx + 0xd]
18043eae4  mov     byte ptr [rbp - 0x21], al
18043eae7  movzx   eax, byte ptr [rdx + 0xc]
18043eaeb  mov     byte ptr [rbp - 0x20], al
18043eaee  movzx   eax, byte ptr [rdx + 0x7c]
18043eaf2  mov     byte ptr [rbp - 0x1f], al
18043eaf5  mov     eax, dword ptr [rbp + 0xa]
18043eaf8  mov     dword ptr [rbp - 0x1e], eax
18043eafb  movzx   eax, byte ptr [rbp + 0xe]
18043eaff  mov     byte ptr [rbp - 0x1a], al
18043eb02  mov     rdx, qword ptr [rdi + 8]
18043eb06  cmp     rdx, qword ptr [rdi + 0x10]
18043eb0a  je      0x18043eb2c
18043eb0c  movups  xmm0, xmmword ptr [rbp - 0x41]
18043eb10  movups  xmmword ptr [rdx], xmm0
18043eb13  movups  xmm1, xmmword ptr [rbp - 0x31]
18043eb17  movups  xmmword ptr [rdx + 0x10], xmm1
18043eb1b  movsd   xmm0, qword ptr [rbp - 0x21]
18043eb20  movsd   qword ptr [rdx + 0x20], xmm0
18043eb25  add     qword ptr [rdi + 8], 0x28
18043eb2a  jmp     0x18043eb38
18043eb2c  lea     r8, [rbp - 0x41]
18043eb30  mov     rcx, rdi
18043eb33  call    0x180448980
18043eb38  inc     esi
18043eb3a  cmp     esi, dword ptr [rbx + 0x88]
18043eb40  jl      0x18043ea60
18043eb46  cmp     dword ptr [rbx + 0x68], 0
18043eb4a  jle     0x18043ec44
18043eb50  mov     esi, r15d
18043eb53  nop     dword ptr [rax]
18043eb57  nop     word ptr [rax + rax]
18043eb60  mov     rdx, qword ptr [rbx + 0x50]
18043eb64  mov     rax, qword ptr [rbx + 0x58]
18043eb68  sub     rax, rdx
18043eb6b  sar     rax, 3
18043eb6f  imul    rax, r13
18043eb73  cmp     esi, eax
18043eb75  jge     0x18043ec44
18043eb7b  movsxd  rax, esi
18043eb7e  imul    rcx, rax, 0xe8
18043eb85  add     rdx, rcx
18043eb88  mov     rax, qword ptr [rdx + 0x98]
18043eb8f  cmp     rax, qword ptr [rdx + 0xa0]
18043eb96  je      0x18043eba8
18043eb98  movss   xmm1, dword ptr [rax]
18043eb9c  movss   xmm2, dword ptr [rax + 4]
18043eba1  movss   xmm3, dword ptr [rax + 8]
18043eba6  jmp     0x18043ebb1
18043eba8  xorps   xmm1, xmm1
18043ebab  xorps   xmm2, xmm2
18043ebae  xorps   xmm3, xmm3
18043ebb1  mov     eax, dword ptr [rdx]
18043ebb3  mov     dword ptr [rbp - 5], eax
18043ebb6  movss   xmm0, dword ptr [rdx + 4]
18043ebbb  movss   dword ptr [rbp - 1], xmm0
18043ebc0  mov     qword ptr [rbp - 0x41], rdx
18043ebc4  movss   dword ptr [rbp - 0x39], xmm1
18043ebc9  movss   dword ptr [rbp - 0x35], xmm2
18043ebce  movss   dword ptr [rbp - 0x31], xmm3
18043ebd3  mov     rax, qword ptr [rbp - 5]
18043ebd7  mov     qword ptr [rbp - 0x2d], rax
18043ebdb  mov     eax, dword ptr [rdx + 0x10]
18043ebde  mov     dword ptr [rbp - 0x25], eax
18043ebe1  movzx   eax, byte ptr [rdx + 0xd]
18043ebe5  mov     byte ptr [rbp - 0x21], al
18043ebe8  movzx   eax, byte ptr [rdx + 0xc]
18043ebec  mov     byte ptr [rbp - 0x20], al
18043ebef  movzx   eax, byte ptr [rdx + 0x7c]
18043ebf3  mov     byte ptr [rbp - 0x1f], al
18043ebf6  mov     eax, dword ptr [rbp + 0xa]
18043ebf9  mov     dword ptr [rbp - 0x1e], eax
18043ebfc  movzx   eax, byte ptr [rbp + 0xe]
18043ec00  mov     byte ptr [rbp - 0x1a], al
18043ec03  mov     rdx, qword ptr [rdi + 8]
18043ec07  cmp     rdx, qword ptr [rdi + 0x10]
18043ec0b  je      0x18043ec2d
18043ec0d  movups  xmm0, xmmword ptr [rbp - 0x41]
18043ec11  movups  xmmword ptr [rdx], xmm0
18043ec14  movups  xmm1, xmmword ptr [rbp - 0x31]
18043ec18  movups  xmmword ptr [rdx + 0x10], xmm1
18043ec1c  movsd   xmm0, qword ptr [rbp - 0x21]
18043ec21  movsd   qword ptr [rdx + 0x20], xmm0
18043ec26  add     qword ptr [rdi + 8], 0x28
18043ec2b  jmp     0x18043ec39
18043ec2d  lea     r8, [rbp - 0x41]
18043ec31  mov     rcx, rdi
18043ec34  call    0x180448980
18043ec39  inc     esi
18043ec3b  cmp     esi, dword ptr [rbx + 0x68]
18043ec3e  jl      0x18043eb60
18043ec44  mov     rax, rdi
18043ec47  add     rsp, 0x88
18043ec4e  pop     r15
18043ec50  pop     r14
18043ec52  pop     r13
18043ec54  pop     r12
18043ec56  pop     rdi
18043ec57  pop     rsi
18043ec58  pop     rbx
18043ec59  pop     rbp
18043ec5a  ret     
18043ec5b  int3    
