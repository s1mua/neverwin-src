; rva start 0x448630 end 0x4487cf size 415 fragments 3
; fragment 0x448630..0x4486df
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
; fragment 0x4486df..0x448795
1804486df  mov     qword ptr [rsp + 0x40], rbp
1804486e4  mov     qword ptr [rsp + 0x48], r14
1804486e9  imul    r14, rdx, 0x208
1804486f0  mov     rcx, r14
1804486f3  call    0x18000fb70
1804486f8  imul    rcx, rsi, 0x208
1804486ff  mov     rdx, rbx
180448702  mov     rbp, rax
180448705  add     rcx, rax
180448708  sub     rdx, rsi
18044870b  call    0x180448b40
180448710  mov     rdx, qword ptr [rdi]
180448713  mov     rcx, rbp
180448716  mov     r8, qword ptr [rdi + 8]
18044871a  sub     r8, rdx
18044871d  call    0x180540530
180448722  mov     rcx, qword ptr [rdi]
180448725  test    rcx, rcx
180448728  je      0x180448772
18044872a  mov     rax, qword ptr [rdi + 0x10]
18044872e  sub     rax, rcx
180448731  sar     rax, 3
180448735  imul    rax, r15
180448739  imul    rdx, rax, 0x208
180448740  cmp     rdx, 0x1000
180448747  jb      0x180448767
180448749  mov     rax, qword ptr [rcx - 8]
18044874d  sub     rcx, rax
180448750  sub     rcx, 8
180448754  cmp     rcx, 0x1f
180448758  ja      0x180448760
18044875a  add     rdx, 0x27
18044875e  jmp     0x18044876a
180448760  mov     ecx, 5
180448765  int     0x29
180448767  mov     rax, rcx
18044876a  mov     rcx, rax
18044876d  call    0x1804ece80
180448772  mov     qword ptr [rdi], rbp
180448775  imul    rax, rbx, 0x208
18044877c  add     rax, rbp
18044877f  mov     qword ptr [rdi + 8], rax
180448783  lea     rax, [r14 + rbp]
180448787  mov     rbp, qword ptr [rsp + 0x40]
18044878c  mov     r14, qword ptr [rsp + 0x48]
180448791  mov     qword ptr [rdi + 0x10], rax
; fragment 0x448795..0x4487cf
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
