; rva start 0x1ea3a0 end 0x1ea6d1 size 817 fragments 5
; fragment 0x1ea3a0..0x1ea53c
1801ea3a0  push    rbx
1801ea3a2  push    rbp
1801ea3a3  push    rsi
1801ea3a4  push    rdi
1801ea3a5  push    r12
1801ea3a7  push    r13
1801ea3a9  push    r14
1801ea3ab  push    r15
1801ea3ad  sub     rsp, 0x88
1801ea3b4  mov     rax, rdx
1801ea3b7  movzx   ebx, r9b
1801ea3bb  sub     rax, rcx
1801ea3be  mov     r14, r8
1801ea3c1  mov     rsi, rdx
1801ea3c4  mov     rdi, rcx
1801ea3c7  cmp     rax, 0x39c
1801ea3cd  jl      0x1801ea523
1801ea3d3  movabs  rax, 0x4924924924924925
1801ea3dd  movabs  r13, 0x6db6db6db6db6db7
1801ea3e7  nop     word ptr [rax + rax]
1801ea3f0  mov     rdx, rsi
1801ea3f3  sub     rdx, rdi
1801ea3f6  imul    rdx
1801ea3f9  mov     rbp, rdx
1801ea3fc  sar     rbp, 3
1801ea400  mov     rax, rbp
1801ea403  shr     rax, 0x3f
1801ea407  add     rbp, rax
1801ea40a  test    r14, r14
1801ea40d  jle     0x1801ea590
1801ea413  sar     rbp, 1
1801ea416  lea     rax, [rsi - 0x1c]
1801ea41a  sub     rax, rdi
1801ea41d  mov     rcx, rdi
1801ea420  imul    r12, rbp, 0x1c
1801ea424  sar     rax, 2
1801ea428  imul    rax, r13
1801ea42c  add     r12, rdi
1801ea42f  cmp     rax, 0x28
1801ea433  jle     0x1801ea48b
1801ea435  inc     rax
1801ea438  sar     rax, 3
1801ea43c  imul    r9, rax, 0x1c
1801ea440  imul    r10, rax, 0x38
1801ea444  lea     r11, [r9 + rdi]
1801ea448  mov     rdx, r11
1801ea44b  lea     r8, [r10 + rdi]
1801ea44f  call    0x1801eac10
1801ea454  add     rax, rbp
1801ea457  mov     rcx, r12
1801ea45a  imul    r8, rax, 0x1c
1801ea45e  sub     rcx, r9
1801ea461  mov     rdx, r12
1801ea464  add     r8, rdi
1801ea467  call    0x1801eac10
1801ea46c  lea     rdx, [rsi - 0x1c]
1801ea470  lea     rcx, [rsi - 0x1c]
1801ea474  sub     rdx, r9
1801ea477  sub     rcx, r10
1801ea47a  lea     r8, [rsi - 0x1c]
1801ea47e  call    0x1801eac10
1801ea483  mov     r8, rdx
1801ea486  mov     rcx, r11
1801ea489  jmp     0x1801ea48f
1801ea48b  lea     r8, [rsi - 0x1c]
1801ea48f  mov     rdx, r12
1801ea492  call    0x1801eac10
1801ea497  mov     r9, rsi
1801ea49a  lea     rcx, [rsp + 0x30]
1801ea49f  mov     r8, r12
1801ea4a2  mov     rdx, rdi
1801ea4a5  call    0x1801ea7e0
1801ea4aa  mov     r15, qword ptr [rsp + 0x30]
1801ea4af  mov     rcx, r14
1801ea4b2  mov     rbp, qword ptr [rsp + 0x38]
1801ea4b7  mov     rax, r15
1801ea4ba  sar     rcx, 2
1801ea4be  sub     rax, rdi
1801ea4c1  sar     r14, 1
1801ea4c4  movzx   r9d, bl
1801ea4c8  add     r14, rcx
1801ea4cb  sar     rax, 2
1801ea4cf  mov     rcx, rsi
1801ea4d2  mov     r8, r14
1801ea4d5  sub     rcx, rbp
1801ea4d8  sar     rcx, 2
1801ea4dc  imul    rcx, r13
1801ea4e0  imul    rax, r13
1801ea4e4  cmp     rax, rcx
1801ea4e7  jge     0x1801ea4f9
1801ea4e9  mov     rdx, r15
1801ea4ec  mov     rcx, rdi
1801ea4ef  call    0x1801ea3a0
1801ea4f4  mov     rdi, rbp
1801ea4f7  jmp     0x1801ea507
1801ea4f9  mov     rdx, rsi
1801ea4fc  mov     rcx, rbp
1801ea4ff  call    0x1801ea3a0
1801ea504  mov     rsi, r15
1801ea507  mov     rax, rsi
1801ea50a  sub     rax, rdi
1801ea50d  cmp     rax, 0x39c
1801ea513  movabs  rax, 0x4924924924924925
1801ea51d  jge     0x1801ea3f0
1801ea523  cmp     rdi, rsi
1801ea526  je      0x1801ea6bd
1801ea52c  lea     rbp, [rdi + 0x1c]
1801ea530  mov     rbx, rbp
1801ea533  cmp     rbp, rsi
1801ea536  je      0x1801ea6bd
; fragment 0x1ea53c..0x1ea590
1801ea53c  movaps  xmmword ptr [rsp + 0x70], xmm6
1801ea541  movaps  xmmword ptr [rsp + 0x60], xmm7
1801ea546  movaps  xmmword ptr [rsp + 0x50], xmm8
1801ea54c  nop     dword ptr [rax]
1801ea550  movss   xmm6, dword ptr [rbx + 0x18]
1801ea555  movss   xmm0, dword ptr [rdi + 0x18]
1801ea55a  comiss  xmm0, xmm6
1801ea55d  movups  xmm7, xmmword ptr [rbx]
1801ea560  movsd   xmm8, qword ptr [rbx + 0x10]
1801ea566  jbe     0x1801ea65b
1801ea56c  mov     r8, rbx
1801ea56f  mov     rdx, rdi
1801ea572  sub     r8, rdi
1801ea575  mov     rcx, rbp
1801ea578  call    0x180540530
1801ea57d  movups  xmmword ptr [rdi], xmm7
1801ea580  movsd   qword ptr [rdi + 0x10], xmm8
1801ea586  movss   dword ptr [rdi + 0x18], xmm6
1801ea58b  jmp     0x1801ea6a0
; fragment 0x1ea590..0x1ea65b
1801ea590  mov     r14, rbp
1801ea593  sar     r14, 1
1801ea596  test    r14, r14
1801ea599  jle     0x1801ea5da
1801ea59b  nop     dword ptr [rax + rax]
1801ea5a0  mov     rax, r14
1801ea5a3  mov     byte ptr [rsp + 0x20], bl
1801ea5a7  imul    rcx, rax, 0x1c
1801ea5ab  dec     r14
1801ea5ae  lea     r9, [rsp + 0x30]
1801ea5b3  mov     r8, rbp
1801ea5b6  mov     rdx, r14
1801ea5b9  movups  xmm0, xmmword ptr [rcx + rdi - 0x1c]
1801ea5be  movups  xmm1, xmmword ptr [rcx + rdi - 0x10]
1801ea5c3  mov     rcx, rdi
1801ea5c6  movups  xmmword ptr [rsp + 0x30], xmm0
1801ea5cb  movups  xmmword ptr [rsp + 0x3c], xmm1
1801ea5d0  call    0x1801ea6e0
1801ea5d5  test    r14, r14
1801ea5d8  jg      0x1801ea5a0
1801ea5da  cmp     rbp, 2
1801ea5de  jl      0x1801ea6bd
1801ea5e4  nop     dword ptr [rax]
1801ea5e8  nop     dword ptr [rax + rax]
1801ea5f0  mov     rax, rsi
1801ea5f3  sub     rax, rdi
1801ea5f6  sar     rax, 2
1801ea5fa  imul    rax, r13
1801ea5fe  cmp     rax, 2
1801ea602  jl      0x1801ea649
1801ea604  movups  xmm0, xmmword ptr [rsi - 0x1c]
1801ea608  lea     r8, [rsi - 0x1c]
1801ea60c  xor     edx, edx
1801ea60e  movups  xmm1, xmmword ptr [r8 + 0xc]
1801ea613  lea     r9, [rsp + 0x30]
1801ea618  mov     rcx, rdi
1801ea61b  movups  xmmword ptr [rsp + 0x30], xmm0
1801ea620  mov     byte ptr [rsp + 0x20], bl
1801ea624  movups  xmm0, xmmword ptr [rdi]
1801ea627  movups  xmmword ptr [rsp + 0x3c], xmm1
1801ea62c  movups  xmmword ptr [r8], xmm0
1801ea630  movups  xmm1, xmmword ptr [rdi + 0xc]
1801ea634  movups  xmmword ptr [r8 + 0xc], xmm1
1801ea639  sub     r8, rdi
1801ea63c  sar     r8, 2
1801ea640  imul    r8, r13
1801ea644  call    0x1801ea6e0
1801ea649  sub     rsi, 0x1c
1801ea64d  mov     rax, rsi
1801ea650  sub     rax, rdi
1801ea653  cmp     rax, 0x38
1801ea657  jge     0x1801ea5f0
1801ea659  jmp     0x1801ea6bd
; fragment 0x1ea65b..0x1ea6bd
1801ea65b  movss   xmm0, dword ptr [rbx - 4]
1801ea660  lea     rcx, [rbx - 0x1c]
1801ea664  comiss  xmm0, xmm6
1801ea667  mov     rdx, rbx
1801ea66a  jbe     0x1801ea692
1801ea66c  nop     dword ptr [rax]
1801ea670  movups  xmm0, xmmword ptr [rcx]
1801ea673  mov     rax, rcx
1801ea676  movups  xmmword ptr [rdx], xmm0
1801ea679  movups  xmm1, xmmword ptr [rcx + 0xc]
1801ea67d  movups  xmmword ptr [rdx + 0xc], xmm1
1801ea681  mov     rdx, rcx
1801ea684  sub     rcx, 0x1c
1801ea688  movss   xmm0, dword ptr [rdx - 4]
1801ea68d  comiss  xmm0, xmm6
1801ea690  ja      0x1801ea670
1801ea692  movups  xmmword ptr [rdx], xmm7
1801ea695  movsd   qword ptr [rdx + 0x10], xmm8
1801ea69b  movss   dword ptr [rdx + 0x18], xmm6
1801ea6a0  add     rbx, 0x1c
1801ea6a4  cmp     rbx, rsi
1801ea6a7  jne     0x1801ea550
1801ea6ad  movaps  xmm8, xmmword ptr [rsp + 0x50]
1801ea6b3  movaps  xmm7, xmmword ptr [rsp + 0x60]
1801ea6b8  movaps  xmm6, xmmword ptr [rsp + 0x70]
; fragment 0x1ea6bd..0x1ea6d1
1801ea6bd  add     rsp, 0x88
1801ea6c4  pop     r15
1801ea6c6  pop     r14
1801ea6c8  pop     r13
1801ea6ca  pop     r12
1801ea6cc  pop     rdi
1801ea6cd  pop     rsi
1801ea6ce  pop     rbp
1801ea6cf  pop     rbx
1801ea6d0  ret     
