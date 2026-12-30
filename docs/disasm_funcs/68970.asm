; rva start 0x68970 end 0x68a1f size 175 fragments 1
180068970  test    rdx, rdx
180068973  je      0x180068a18
180068979  push    rbx
18006897a  push    rsi
18006897b  push    rdi
18006897c  push    r14
18006897e  sub     rsp, 0x48
180068982  mov     rsi, r9
180068985  mov     rdi, r8
180068988  mov     rbx, rdx
18006898b  mov     r14, rcx
18006898e  movabs  rax, 0x7ffffffffffffff
180068998  cmp     rdx, rax
18006899b  ja      0x180068a19
18006899d  shl     rbx, 5
1800689a1  mov     rcx, rbx
1800689a4  call    0x18000fb70
1800689a9  mov     qword ptr [r14], rax
1800689ac  mov     qword ptr [r14 + 8], rax
1800689b0  add     rax, rbx
1800689b3  mov     qword ptr [r14 + 0x10], rax
1800689b7  mov     qword ptr [rsp + 0x20], r14
1800689bc  mov     rbx, qword ptr [r14]
1800689bf  mov     rdi, qword ptr [rdi]
1800689c2  mov     rsi, qword ptr [rsi]
1800689c5  mov     qword ptr [rsp + 0x28], rbx
1800689ca  mov     qword ptr [rsp + 0x30], rbx
1800689cf  mov     qword ptr [rsp + 0x38], r14
1800689d4  cmp     rdi, rsi
1800689d7  je      0x1800689fd
1800689d9  nop     dword ptr [rax]
1800689e0  mov     rdx, rdi
1800689e3  mov     rcx, rbx
1800689e6  call    0x180024b50
1800689eb  add     rbx, 0x20
1800689ef  mov     qword ptr [rsp + 0x30], rbx
1800689f4  add     rdi, 0x20
1800689f8  cmp     rdi, rsi
1800689fb  jne     0x1800689e0
1800689fd  mov     qword ptr [rsp + 0x28], rbx
180068a02  mov     qword ptr [r14 + 8], rbx
180068a06  mov     qword ptr [rsp + 0x20], 0
180068a0f  add     rsp, 0x48
180068a13  pop     r14
180068a15  pop     rdi
180068a16  pop     rsi
180068a17  pop     rbx
180068a18  ret     
180068a19  call    0x1800118d0
180068a1e  int3    
