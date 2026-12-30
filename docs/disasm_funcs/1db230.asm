; rva start 0x1db230 end 0x1db302 size 210 fragments 5
; fragment 0x1db230..0x1db249
1801db230  mov     qword ptr [rsp + 0x20], rbp
1801db235  push    rdi
1801db236  sub     rsp, 0x20
1801db23a  mov     rbp, rdx
1801db23d  mov     rdi, rcx
1801db240  cmp     rcx, rdx
1801db243  je      0x1801db2f4
; fragment 0x1db249..0x1db25f
1801db249  mov     qword ptr [rsp + 0x30], rbx
1801db24e  mov     qword ptr [rsp + 0x40], r14
1801db253  lea     r14, [rcx + 8]
1801db257  mov     rbx, r14
1801db25a  cmp     r14, rdx
1801db25d  je      0x1801db2dc
; fragment 0x1db25f..0x1db2dc
1801db25f  mov     qword ptr [rsp + 0x38], rsi
1801db264  nop     dword ptr [rax]
1801db268  nop     dword ptr [rax + rax]
1801db270  mov     rsi, qword ptr [rbx]
1801db273  mov     rax, qword ptr [rdi]
1801db276  movss   xmm1, dword ptr [rsi + 0x24]
1801db27b  movss   xmm0, dword ptr [rax + 0x24]
1801db280  comiss  xmm0, xmm1
1801db283  jbe     0x1801db29b
1801db285  mov     r8, rbx
1801db288  mov     rdx, rdi
1801db28b  sub     r8, rdi
1801db28e  mov     rcx, r14
1801db291  call    0x180540530
1801db296  mov     qword ptr [rdi], rsi
1801db299  jmp     0x1801db2ce
1801db29b  mov     rax, qword ptr [rbx - 8]
1801db29f  lea     rcx, [rbx - 8]
1801db2a3  mov     rdx, rbx
1801db2a6  movss   xmm0, dword ptr [rax + 0x24]
1801db2ab  comiss  xmm0, xmm1
1801db2ae  jbe     0x1801db2cb
1801db2b0  mov     rax, qword ptr [rcx]
1801db2b3  mov     qword ptr [rdx], rax
1801db2b6  mov     rdx, rcx
1801db2b9  mov     rax, qword ptr [rcx - 8]
1801db2bd  sub     rcx, 8
1801db2c1  movss   xmm0, dword ptr [rax + 0x24]
1801db2c6  comiss  xmm0, xmm1
1801db2c9  ja      0x1801db2b0
1801db2cb  mov     qword ptr [rdx], rsi
1801db2ce  add     rbx, 8
1801db2d2  cmp     rbx, rbp
1801db2d5  jne     0x1801db270
1801db2d7  mov     rsi, qword ptr [rsp + 0x38]
; fragment 0x1db2dc..0x1db2f4
1801db2dc  mov     rbx, qword ptr [rsp + 0x30]
1801db2e1  mov     rax, rbp
1801db2e4  mov     r14, qword ptr [rsp + 0x40]
1801db2e9  mov     rbp, qword ptr [rsp + 0x48]
1801db2ee  add     rsp, 0x20
1801db2f2  pop     rdi
1801db2f3  ret     
; fragment 0x1db2f4..0x1db302
1801db2f4  mov     rax, rbp
1801db2f7  mov     rbp, qword ptr [rsp + 0x48]
1801db2fc  add     rsp, 0x20
1801db300  pop     rdi
1801db301  ret     
