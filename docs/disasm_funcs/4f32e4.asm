; rva start 0x4f32e4 end 0x4f3321 size 61 fragments 1
1804f32e4  mov     qword ptr [rsp + 8], rbx
1804f32e9  mov     qword ptr [rsp + 0x20], r9
1804f32ee  push    rdi
1804f32ef  sub     rsp, 0x20
1804f32f3  mov     rbx, r9
1804f32f6  mov     rdi, r8
1804f32f9  mov     rcx, qword ptr [rdx]
1804f32fc  call    0x1805110a4
1804f3301  nop     
1804f3302  mov     rcx, rdi
1804f3305  call    0x1804f7fc8
1804f330a  mov     edi, eax
1804f330c  mov     rcx, qword ptr [rbx]
1804f330f  call    0x1805110b0
1804f3314  mov     eax, edi
1804f3316  mov     rbx, qword ptr [rsp + 0x30]
1804f331b  add     rsp, 0x20
1804f331f  pop     rdi
1804f3320  ret     
