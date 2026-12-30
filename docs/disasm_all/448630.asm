; rva start 0x448630 end 0x4486df size 175
180448630  mov     qword ptr [rsp + 0x18], rbx
180448635  push    rsi
180448636  push    rdi
180448637  push    r15
180448639  sub     rsp, 0x20
18044863d  mov     rax, qword ptr [rcx + 8]
180448641  mov     rbx, rdx
180448644  mov     rdx, qword ptr [rcx]
180448647  mov     rsi, rax
18044864a  sub     rsi, rdx
18044864d  movabs  r15, 0xfc0fc0fc0fc0fc1
180448657  sar     rsi, 3
18044865b  mov     rdi, rcx
18044865e  imul    rsi, r15
180448662  cmp     rbx, rsi
180448665  jae     0x180448683
180448667  imul    rax, rbx, 0x208
18044866e  add     rax, rdx
180448671  mov     qword ptr [rcx + 8], rax
180448675  mov     rbx, qword ptr [rsp + 0x50]
18044867a  add     rsp, 0x20
18044867e  pop     r15
180448680  pop     rdi
180448681  pop     rsi
180448682  ret     
180448683  jbe     0x180448795
180448689  mov     rcx, qword ptr [rcx + 0x10]
18044868d  sub     rcx, rdx
180448690  sar     rcx, 3
180448694  imul    rcx, r15
180448698  cmp     rbx, rcx
18044869b  jbe     0x1804487a3
1804486a1  movabs  rdx, 0x7e07e07e07e07e
1804486ab  cmp     rbx, rdx
1804486ae  ja      0x1804487c9
1804486b4  mov     r8, rcx
1804486b7  mov     rax, rdx
1804486ba  shr     r8, 1
1804486bd  sub     rax, r8
1804486c0  cmp     rcx, rax
1804486c3  ja      0x1804486df
1804486c5  lea     rax, [r8 + rcx]
1804486c9  cmp     rax, rbx
1804486cc  jae     0x1804486d3
1804486ce  mov     rdx, rbx
1804486d1  jmp     0x1804486df
1804486d3  cmp     rax, rdx
1804486d6  ja      0x1804487c3
1804486dc  mov     rdx, rax
