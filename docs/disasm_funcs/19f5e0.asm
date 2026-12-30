; rva start 0x19f5e0 end 0x19f69c size 188 fragments 1
18019f5e0  push    rbx
18019f5e2  push    rsi
18019f5e3  push    rdi
18019f5e4  sub     rsp, 0x50
18019f5e8  mov     rax, qword ptr [rip + 0x779f11] ; rva 0x919500
18019f5ef  xor     rax, rsp
18019f5f2  mov     qword ptr [rsp + 0x40], rax
18019f5f7  mov     rbx, r8
18019f5fa  mov     rdi, rcx
18019f5fd  lea     r8, [rip + 0x55363c] ; rva 0x6f2c40
18019f604  mov     rsi, rdx
18019f607  lea     rcx, [rsp + 0x20]
18019f60c  call    0x180073a70
18019f611  mov     rdx, rax
18019f614  mov     rcx, rdi
18019f617  call    0x1800f2fa0
18019f61c  test    rax, rax
18019f61f  je      0x18019f650
18019f621  mov     ecx, dword ptr [rax]
18019f623  cmp     ecx, 1
18019f626  jne     0x18019f62e
18019f628  movzx   eax, byte ptr [rax + 4]
18019f62c  jmp     0x18019f64e
18019f62e  cmp     ecx, 2
18019f631  jne     0x18019f64b
18019f633  movsd   xmm1, qword ptr [rax + 8]
18019f638  xorps   xmm0, xmm0
18019f63b  ucomisd xmm1, xmm0
18019f63f  jp      0x18019f647
18019f641  jne     0x18019f647
18019f643  xor     al, al
18019f645  jmp     0x18019f64e
18019f647  mov     al, 1
18019f649  jmp     0x18019f64e
18019f64b  movzx   eax, byte ptr [rbx]
18019f64e  mov     byte ptr [rbx], al
18019f650  lea     rcx, [rsp + 0x20]
18019f655  call    0x18000f890
18019f65a  lea     r8, [rip + 0x5535d7] ; rva 0x6f2c38
18019f661  mov     rdx, rsi
18019f664  lea     rcx, [rsp + 0x20]
18019f669  call    0x180073a70
18019f66e  mov     rdx, rax
18019f671  lea     r8, [rbx + 4]
18019f675  mov     rcx, rdi
18019f678  call    0x18019e140
18019f67d  lea     rcx, [rsp + 0x20]
18019f682  call    0x18000f890
18019f687  mov     rcx, qword ptr [rsp + 0x40]
18019f68c  xor     rcx, rsp
18019f68f  call    0x1804eca80
18019f694  add     rsp, 0x50
18019f698  pop     rdi
18019f699  pop     rsi
18019f69a  pop     rbx
18019f69b  ret     
