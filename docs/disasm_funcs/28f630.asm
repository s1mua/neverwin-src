; rva start 0x28f630 end 0x28f6f2 size 194 fragments 1
18028f630  mov     qword ptr [rsp + 0x18], rbx
18028f635  mov     qword ptr [rsp + 0x20], rbp
18028f63a  push    rsi
18028f63b  push    rdi
18028f63c  push    r14
18028f63e  sub     rsp, 0x40
18028f642  mov     rax, qword ptr [rip + 0x689eb7] ; rva 0x919500
18028f649  xor     rax, rsp
18028f64c  mov     qword ptr [rsp + 0x30], rax
18028f651  mov     rdi, rdx
18028f654  mov     rbp, rcx
18028f657  mov     qword ptr [rsp + 0x28], rcx
18028f65c  mov     qword ptr [rsp + 0x28], rdx
18028f661  xor     r14d, r14d
18028f664  cmp     qword ptr [rdx + 0x18], 0xf
18028f669  jbe     0x18028f676
18028f66b  mov     rcx, qword ptr [rdx]
18028f66e  mov     rdx, rcx
18028f671  mov     rbx, rcx
18028f674  jmp     0x18028f67c
18028f676  mov     rbx, rdi
18028f679  mov     rcx, rdi
18028f67c  mov     rsi, qword ptr [rdi + 0x10]
18028f680  add     rsi, rdx
18028f683  cmp     rcx, rsi
18028f686  je      0x18028f69a
18028f688  movzx   ecx, byte ptr [rbx]
18028f68b  call    0x18051083c
18028f690  mov     byte ptr [rbx], al
18028f692  inc     rbx
18028f695  cmp     rbx, rsi
18028f698  jne     0x18028f688
18028f69a  xorps   xmm0, xmm0
18028f69d  movups  xmmword ptr [rbp], xmm0
18028f6a1  mov     qword ptr [rbp + 0x10], r14
18028f6a5  mov     qword ptr [rbp + 0x18], r14
18028f6a9  movups  xmm0, xmmword ptr [rdi]
18028f6ac  movups  xmmword ptr [rbp], xmm0
18028f6b0  movups  xmm1, xmmword ptr [rdi + 0x10]
18028f6b4  movups  xmmword ptr [rbp + 0x10], xmm1
18028f6b8  mov     byte ptr [rdi], 0
18028f6bb  mov     qword ptr [rdi + 0x10], r14
18028f6bf  mov     qword ptr [rdi + 0x18], 0xf
18028f6c7  mov     rcx, rdi
18028f6ca  call    0x18000f890
18028f6cf  mov     rax, rbp
18028f6d2  mov     rcx, qword ptr [rsp + 0x30]
18028f6d7  xor     rcx, rsp
18028f6da  call    0x1804eca80
18028f6df  mov     rbx, qword ptr [rsp + 0x70]
18028f6e4  mov     rbp, qword ptr [rsp + 0x78]
18028f6e9  add     rsp, 0x40
18028f6ed  pop     r14
18028f6ef  pop     rdi
18028f6f0  pop     rsi
18028f6f1  ret     
