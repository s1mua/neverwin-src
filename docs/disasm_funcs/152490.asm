; rva start 0x152490 end 0x15266a size 474 fragments 1
180152490  push    rbx
180152492  sub     rsp, 0x20
180152496  mov     rbx, r8
180152499  call    0x1800f2fa0
18015249e  mov     rdx, rax
1801524a1  test    rax, rax
1801524a4  je      0x180152664
1801524aa  cmp     dword ptr [rax], 4
1801524ad  jne     0x180152664
1801524b3  mov     rax, qword ptr [rax + 0x30]
1801524b7  movabs  r8, 0xaaaaaaaaaaaaaaab
1801524c1  mov     rcx, qword ptr [rdx + 0x38]
1801524c5  sub     rcx, rax
1801524c8  sar     rcx, 5
1801524cc  imul    rcx, r8
1801524d0  test    rcx, rcx
1801524d3  je      0x180152664
1801524d9  mov     ecx, dword ptr [rax]
1801524db  xorps   xmm1, xmm1
1801524de  cmp     ecx, 1
1801524e1  jne     0x1801524e9
1801524e3  movzx   eax, byte ptr [rax + 4]
1801524e7  jmp     0x180152506
1801524e9  cmp     ecx, 2
1801524ec  jne     0x180152503
1801524ee  movsd   xmm0, qword ptr [rax + 8]
1801524f3  ucomisd xmm0, xmm1
1801524f7  jp      0x1801524ff
1801524f9  jne     0x1801524ff
1801524fb  xor     al, al
1801524fd  jmp     0x180152506
1801524ff  mov     al, 1
180152501  jmp     0x180152506
180152503  movzx   eax, byte ptr [rbx]
180152506  mov     byte ptr [rbx], al
180152508  mov     rcx, qword ptr [rdx + 0x30]
18015250c  mov     rax, qword ptr [rdx + 0x38]
180152510  sub     rax, rcx
180152513  sar     rax, 5
180152517  imul    rax, r8
18015251b  cmp     rax, 1
18015251f  jbe     0x180152664
180152525  mov     eax, dword ptr [rcx + 0x60]
180152528  cmp     eax, 1
18015252b  jne     0x180152533
18015252d  movzx   eax, byte ptr [rcx + 0x64]
180152531  jmp     0x180152551
180152533  cmp     eax, 2
180152536  jne     0x18015254d
180152538  movsd   xmm0, qword ptr [rcx + 0x68]
18015253d  ucomisd xmm0, xmm1
180152541  jp      0x180152549
180152543  jne     0x180152549
180152545  xor     al, al
180152547  jmp     0x180152551
180152549  mov     al, 1
18015254b  jmp     0x180152551
18015254d  movzx   eax, byte ptr [rbx + 1]
180152551  mov     byte ptr [rbx + 1], al
180152554  mov     rcx, qword ptr [rdx + 0x30]
180152558  mov     rax, qword ptr [rdx + 0x38]
18015255c  sub     rax, rcx
18015255f  sar     rax, 5
180152563  imul    rax, r8
180152567  cmp     rax, 2
18015256b  jbe     0x180152664
180152571  mov     eax, dword ptr [rcx + 0xc0]
180152577  cmp     eax, 1
18015257a  jne     0x180152585
18015257c  movzx   eax, byte ptr [rcx + 0xc4]
180152583  jmp     0x1801525a6
180152585  cmp     eax, 2
180152588  jne     0x1801525a2
18015258a  movsd   xmm0, qword ptr [rcx + 0xc8]
180152592  ucomisd xmm0, xmm1
180152596  jp      0x18015259e
180152598  jne     0x18015259e
18015259a  xor     al, al
18015259c  jmp     0x1801525a6
18015259e  mov     al, 1
1801525a0  jmp     0x1801525a6
1801525a2  movzx   eax, byte ptr [rbx + 2]
1801525a6  mov     byte ptr [rbx + 2], al
1801525a9  mov     rcx, qword ptr [rdx + 0x30]
1801525ad  mov     rax, qword ptr [rdx + 0x38]
1801525b1  sub     rax, rcx
1801525b4  sar     rax, 5
1801525b8  imul    rax, r8
1801525bc  cmp     rax, 3
1801525c0  jbe     0x180152664
1801525c6  mov     eax, dword ptr [rcx + 0x120]
1801525cc  cmp     eax, 1
1801525cf  jne     0x1801525da
1801525d1  movzx   eax, byte ptr [rcx + 0x124]
1801525d8  jmp     0x1801525fb
1801525da  cmp     eax, 2
1801525dd  jne     0x1801525f7
1801525df  movsd   xmm0, qword ptr [rcx + 0x128]
1801525e7  ucomisd xmm0, xmm1
1801525eb  jp      0x1801525f3
1801525ed  jne     0x1801525f3
1801525ef  xor     al, al
1801525f1  jmp     0x1801525fb
1801525f3  mov     al, 1
1801525f5  jmp     0x1801525fb
1801525f7  movzx   eax, byte ptr [rbx + 3]
1801525fb  mov     byte ptr [rbx + 3], al
1801525fe  mov     rcx, qword ptr [rdx + 0x30]
180152602  mov     rax, qword ptr [rdx + 0x38]
180152606  sub     rax, rcx
180152609  sar     rax, 5
18015260d  imul    rax, r8
180152611  cmp     rax, 4
180152615  jbe     0x180152664
180152617  mov     eax, dword ptr [rcx + 0x180]
18015261d  cmp     eax, 1
180152620  jne     0x180152632
180152622  movzx   eax, byte ptr [rcx + 0x184]
180152629  mov     byte ptr [rbx + 4], al
18015262c  add     rsp, 0x20
180152630  pop     rbx
180152631  ret     
180152632  cmp     eax, 2
180152635  jne     0x18015265d
180152637  movsd   xmm0, qword ptr [rcx + 0x188]
18015263f  ucomisd xmm0, xmm1
180152643  jp      0x180152652
180152645  jne     0x180152652
180152647  xor     al, al
180152649  mov     byte ptr [rbx + 4], al
18015264c  add     rsp, 0x20
180152650  pop     rbx
180152651  ret     
180152652  mov     al, 1
180152654  mov     byte ptr [rbx + 4], al
180152657  add     rsp, 0x20
18015265b  pop     rbx
18015265c  ret     
18015265d  movzx   eax, byte ptr [rbx + 4]
180152661  mov     byte ptr [rbx + 4], al
180152664  add     rsp, 0x20
180152668  pop     rbx
180152669  ret     
