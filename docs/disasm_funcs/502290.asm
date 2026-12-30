; rva start 0x502290 end 0x5022cd size 61 fragments 1
180502290  mov     qword ptr [rsp + 8], rbx
180502295  mov     qword ptr [rsp + 0x20], r9
18050229a  push    rdi
18050229b  sub     rsp, 0x20
18050229f  mov     rbx, r9
1805022a2  mov     rdi, r8
1805022a5  mov     rcx, qword ptr [rdx]
1805022a8  call    0x1805110a4
1805022ad  nop     
1805022ae  mov     rcx, rdi
1805022b1  call    0x18050a824
1805022b6  mov     edi, eax
1805022b8  mov     rcx, qword ptr [rbx]
1805022bb  call    0x1805110b0
1805022c0  mov     eax, edi
1805022c2  mov     rbx, qword ptr [rsp + 0x30]
1805022c7  add     rsp, 0x20
1805022cb  pop     rdi
1805022cc  ret     
