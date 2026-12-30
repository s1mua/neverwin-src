; rva start 0xdf7c0 end 0xdf938 size 376 fragments 3
; fragment 0xdf7c0..0xdf7fa
1800df7c0  push    rbx
1800df7c2  push    rsi
1800df7c3  push    r12
1800df7c5  sub     rsp, 0x20
1800df7c9  mov     rsi, qword ptr [rcx + 8]
1800df7cd  mov     rbx, rcx
1800df7d0  mov     rcx, qword ptr [rcx + 0x10]
1800df7d4  mov     r12, rdx
1800df7d7  cmp     rsi, rcx
1800df7da  je      0x1800df7f7
1800df7dc  movups  xmm0, xmmword ptr [rdx]
1800df7df  movups  xmmword ptr [rsi], xmm0
1800df7e2  mov     rax, qword ptr [rbx + 8]
1800df7e6  lea     rdx, [rax + 0x10]
1800df7ea  mov     qword ptr [rbx + 8], rdx
1800df7ee  add     rsp, 0x20
1800df7f2  pop     r12
1800df7f4  pop     rsi
1800df7f5  pop     rbx
1800df7f6  ret     
1800df7f7  mov     rax, qword ptr [rbx]
; fragment 0xdf7fa..0xdf92c
1800df7fa  mov     qword ptr [rsp + 0x48], rdi
1800df7ff  mov     qword ptr [rsp + 0x50], r14
1800df804  movabs  r14, 0xfffffffffffffff
1800df80e  mov     qword ptr [rsp + 0x58], r15
1800df813  mov     r15, rsi
1800df816  sub     r15, rax
1800df819  mov     rdi, r15
1800df81c  sar     rdi, 4
1800df820  cmp     rdi, r14
1800df823  je      0x1800df932
1800df829  sub     rcx, rax
1800df82c  inc     rdi
1800df82f  sar     rcx, 4
1800df833  mov     rax, r14
1800df836  mov     rdx, rcx
1800df839  shr     rdx, 1
1800df83c  sub     rax, rdx
1800df83f  cmp     rcx, rax
1800df842  ja      0x1800df85e
1800df844  lea     rax, [rdx + rcx]
1800df848  mov     rcx, rdi
1800df84b  cmp     rax, rdi
1800df84e  cmovae  rcx, rax
1800df852  cmp     rcx, r14
1800df855  ja      0x1800df92c
1800df85b  mov     r14, rcx
1800df85e  shl     r14, 4
1800df862  mov     rcx, r14
1800df865  mov     qword ptr [rsp + 0x40], rbp
1800df86a  call    0x18000fb70
1800df86f  movups  xmm0, xmmword ptr [r12]
1800df874  and     r15, 0xfffffffffffffff0
1800df878  mov     rbp, rax
1800df87b  add     r15, rax
1800df87e  mov     rcx, rax
1800df881  movups  xmmword ptr [r15], xmm0
1800df885  mov     r8, qword ptr [rbx + 8]
1800df889  mov     rdx, qword ptr [rbx]
1800df88c  cmp     rsi, r8
1800df88f  jne     0x1800df896
1800df891  sub     r8, rdx
1800df894  jmp     0x1800df8af
1800df896  mov     r8, rsi
1800df899  sub     r8, rdx
1800df89c  call    0x180540530
1800df8a1  mov     r8, qword ptr [rbx + 8]
1800df8a5  lea     rcx, [r15 + 0x10]
1800df8a9  sub     r8, rsi
1800df8ac  mov     rdx, rsi
1800df8af  call    0x180540530
1800df8b4  mov     rax, qword ptr [rbx]
1800df8b7  test    rax, rax
1800df8ba  je      0x1800df8f6
1800df8bc  mov     rdx, qword ptr [rbx + 0x10]
1800df8c0  sub     rdx, rax
1800df8c3  and     rdx, 0xfffffffffffffff0
1800df8c7  cmp     rdx, 0x1000
1800df8ce  jb      0x1800df8ee
1800df8d0  mov     rcx, qword ptr [rax - 8]
1800df8d4  sub     rax, rcx
1800df8d7  sub     rax, 8
1800df8db  cmp     rax, 0x1f
1800df8df  ja      0x1800df8e7
1800df8e1  add     rdx, 0x27
1800df8e5  jmp     0x1800df8f1
1800df8e7  mov     ecx, 5
1800df8ec  int     0x29
1800df8ee  mov     rcx, rax
1800df8f1  call    0x1804ece80
1800df8f6  mov     qword ptr [rbx], rbp
1800df8f9  lea     rcx, [r14 + rbp]
1800df8fd  mov     r14, qword ptr [rsp + 0x50]
1800df902  mov     rax, r15
1800df905  mov     r15, qword ptr [rsp + 0x58]
1800df90a  shl     rdi, 4
1800df90e  add     rdi, rbp
1800df911  mov     rbp, qword ptr [rsp + 0x40]
1800df916  mov     qword ptr [rbx + 8], rdi
1800df91a  mov     rdi, qword ptr [rsp + 0x48]
1800df91f  mov     qword ptr [rbx + 0x10], rcx
1800df923  add     rsp, 0x20
1800df927  pop     r12
1800df929  pop     rsi
1800df92a  pop     rbx
1800df92b  ret     
; fragment 0xdf92c..0xdf938
1800df92c  call    0x18000d840
1800df931  int3    
1800df932  call    0x18000fb10
1800df937  int3    
