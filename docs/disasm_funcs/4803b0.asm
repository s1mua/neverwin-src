; rva start 0x4803b0 end 0x480403 size 83 fragments 1
1804803b0  mov     qword ptr [rsp + 0x10], rdx
1804803b5  mov     qword ptr [rsp + 0x18], r8
1804803ba  mov     qword ptr [rsp + 0x20], r9
1804803bf  push    rbx
1804803c0  push    rbp
1804803c1  push    rsi
1804803c2  push    rdi
1804803c3  sub     rsp, 0x38
1804803c7  mov     rdi, rcx
1804803ca  lea     rbp, [rsp + 0x70]
1804803cf  mov     ecx, 1
1804803d4  mov     rsi, rdx
1804803d7  call    0x180510fec
1804803dc  mov     rbx, rax
1804803df  call    0x180013640
1804803e4  mov     r9, rsi
1804803e7  mov     qword ptr [rsp + 0x20], rbp
1804803ec  mov     r8, rdi
1804803ef  mov     rdx, rbx
1804803f2  mov     rcx, qword ptr [rax]
1804803f5  call    0x180500fc8
1804803fa  add     rsp, 0x38
1804803fe  pop     rdi
1804803ff  pop     rsi
180480400  pop     rbp
180480401  pop     rbx
180480402  ret     
