; rva start 0xb34c0 end 0xb356d size 173 fragments 3
; fragment 0xb34c0..0xb34d9
1800b34c0  mov     qword ptr [rsp + 0x10], rbx
1800b34c5  push    rdi
1800b34c6  sub     rsp, 0x20
1800b34ca  mov     rbx, qword ptr [rcx]
1800b34cd  mov     rdi, rcx
1800b34d0  test    rbx, rbx
1800b34d3  je      0x1800b3562
; fragment 0xb34d9..0xb352c
1800b34d9  mov     qword ptr [rsp + 0x30], rsi
1800b34de  mov     rsi, qword ptr [rcx + 8]
1800b34e2  cmp     rbx, rsi
1800b34e5  je      0x1800b34fb
1800b34e7  mov     rcx, rbx
1800b34ea  call    0x1800b0980
1800b34ef  add     rbx, 0x148
1800b34f6  cmp     rbx, rsi
1800b34f9  jne     0x1800b34e7
1800b34fb  mov     rcx, qword ptr [rdi]
1800b34fe  movabs  rdx, 0x8f9c18f9c18f9c19
1800b3508  mov     rax, qword ptr [rdi + 0x10]
1800b350c  mov     rsi, qword ptr [rsp + 0x30]
1800b3511  sub     rax, rcx
1800b3514  sar     rax, 3
1800b3518  imul    rax, rdx
1800b351c  imul    rdx, rax, 0x148
1800b3523  cmp     rdx, 0x1000
1800b352a  jb      0x1800b354a
; fragment 0xb352c..0xb356d
1800b352c  mov     rax, qword ptr [rcx - 8]
1800b3530  sub     rcx, rax
1800b3533  sub     rcx, 8
1800b3537  cmp     rcx, 0x1f
1800b353b  ja      0x1800b3543
1800b353d  add     rdx, 0x27
1800b3541  jmp     0x1800b354d
1800b3543  mov     ecx, 5
1800b3548  int     0x29
1800b354a  mov     rax, rcx
1800b354d  mov     rcx, rax
1800b3550  call    0x1804ece80
1800b3555  xor     eax, eax
1800b3557  mov     qword ptr [rdi], rax
1800b355a  mov     qword ptr [rdi + 8], rax
1800b355e  mov     qword ptr [rdi + 0x10], rax
1800b3562  mov     rbx, qword ptr [rsp + 0x38]
1800b3567  add     rsp, 0x20
1800b356b  pop     rdi
1800b356c  ret     
