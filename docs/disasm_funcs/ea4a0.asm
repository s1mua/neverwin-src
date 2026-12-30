; rva start 0xea4a0 end 0xea5a2 size 258 fragments 3
; fragment 0xea4a0..0xea4e2
1800ea4a0  mov     qword ptr [rsp + 0x20], rbx
1800ea4a5  mov     qword ptr [rsp + 0x18], r8
1800ea4aa  push    rsi
1800ea4ab  sub     rsp, 0x20
1800ea4af  mov     rsi, rcx
1800ea4b2  mov     rbx, r8
1800ea4b5  mov     rcx, qword ptr [rcx + 8]
1800ea4b9  mov     rax, rcx
1800ea4bc  mov     r9, qword ptr [rsi]
1800ea4bf  sub     rax, r9
1800ea4c2  sar     rax, 3
1800ea4c6  cmp     rax, rdx
1800ea4c9  jae     0x1800ea581
1800ea4cf  movabs  rax, 0x1fffffffffffffff
1800ea4d9  cmp     rdx, rax
1800ea4dc  ja      0x1800ea59c
; fragment 0xea4e2..0xea581
1800ea4e2  mov     qword ptr [rsp + 0x30], rdi
1800ea4e7  mov     qword ptr [rsp + 0x38], r14
1800ea4ec  lea     r14, [rdx*8]
1800ea4f4  mov     rcx, r14
1800ea4f7  call    0x18000fb70
1800ea4fc  mov     rcx, qword ptr [rsi + 0x10]
1800ea500  mov     rdi, rax
1800ea503  mov     rax, qword ptr [rsi]
1800ea506  sub     rcx, rax
1800ea509  cmp     rcx, 8
1800ea50d  jb      0x1800ea54a
1800ea50f  sar     rcx, 3
1800ea513  lea     rdx, [rcx*8]
1800ea51b  cmp     rdx, 0x1000
1800ea522  jb      0x1800ea542
1800ea524  mov     rcx, qword ptr [rax - 8]
1800ea528  sub     rax, rcx
1800ea52b  sub     rax, 8
1800ea52f  cmp     rax, 0x1f
1800ea533  ja      0x1800ea53b
1800ea535  add     rdx, 0x27
1800ea539  jmp     0x1800ea545
1800ea53b  mov     ecx, 5
1800ea540  int     0x29
1800ea542  mov     rcx, rax
1800ea545  call    0x1804ece80
1800ea54a  mov     qword ptr [rsi], rdi
1800ea54d  lea     rax, [r14 + rdi]
1800ea551  mov     qword ptr [rsi + 8], rax
1800ea555  mov     qword ptr [rsi + 0x10], rax
1800ea559  test    r14, r14
1800ea55c  je      0x1800ea56c
1800ea55e  nop     
1800ea560  mov     qword ptr [rdi], rbx
1800ea563  add     rdi, 8
1800ea567  cmp     rdi, rax
1800ea56a  jne     0x1800ea560
1800ea56c  mov     rdi, qword ptr [rsp + 0x30]
1800ea571  mov     r14, qword ptr [rsp + 0x38]
1800ea576  mov     rbx, qword ptr [rsp + 0x48]
1800ea57b  add     rsp, 0x20
1800ea57f  pop     rsi
1800ea580  ret     
; fragment 0xea581..0xea5a2
1800ea581  mov     rdx, rcx
1800ea584  lea     r8, [rsp + 0x40]
1800ea589  mov     rcx, r9
1800ea58c  call    0x180026a10
1800ea591  mov     rbx, qword ptr [rsp + 0x48]
1800ea596  add     rsp, 0x20
1800ea59a  pop     rsi
1800ea59b  ret     
1800ea59c  call    0x18000d840
1800ea5a1  int3    
