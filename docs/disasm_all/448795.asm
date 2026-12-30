; rva start 0x448795 end 0x4487cf size 58
180448795  mov     rbx, qword ptr [rsp + 0x50]
18044879a  add     rsp, 0x20
18044879e  pop     r15
1804487a0  pop     rdi
1804487a1  pop     rsi
1804487a2  ret     
1804487a3  sub     rbx, rsi
1804487a6  mov     rcx, rax
1804487a9  mov     rdx, rbx
1804487ac  call    0x180448b40
1804487b1  mov     rbx, qword ptr [rsp + 0x50]
1804487b6  mov     qword ptr [rdi + 8], rax
1804487ba  add     rsp, 0x20
1804487be  pop     r15
1804487c0  pop     rdi
1804487c1  pop     rsi
1804487c2  ret     
1804487c3  call    0x18000d840
1804487c8  int3    
1804487c9  call    0x1800118d0
1804487ce  int3    
