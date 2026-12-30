; rva start 0x502250 end 0x50228d size 61 fragments 1
180502250  mov     qword ptr [rsp + 8], rbx
180502255  mov     qword ptr [rsp + 0x20], r9
18050225a  push    rdi
18050225b  sub     rsp, 0x20
18050225f  mov     rbx, r9
180502262  mov     rdi, r8
180502265  mov     rcx, qword ptr [rdx]
180502268  call    0x1805110a4
18050226d  nop     
18050226e  mov     rcx, rdi
180502271  call    0x18050a8f8
180502276  mov     edi, eax
180502278  mov     rcx, qword ptr [rbx]
18050227b  call    0x1805110b0
180502280  mov     eax, edi
180502282  mov     rbx, qword ptr [rsp + 0x30]
180502287  add     rsp, 0x20
18050228b  pop     rdi
18050228c  ret     
