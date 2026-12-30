; rva start 0xe8580 end 0xe8630 size 176 fragments 3
; fragment 0xe8580..0xe8599
1800e8580  mov     qword ptr [rsp + 0x10], rbx
1800e8585  push    rsi
1800e8586  sub     rsp, 0x20
1800e858a  mov     rbx, qword ptr [rcx]
1800e858d  mov     rsi, rcx
1800e8590  test    rbx, rbx
1800e8593  je      0x1800e8625
; fragment 0xe8599..0xe85ef
1800e8599  mov     qword ptr [rsp + 0x30], rdi
1800e859e  mov     rdi, qword ptr [rcx + 8]
1800e85a2  cmp     rbx, rdi
1800e85a5  je      0x1800e85b9
1800e85a7  lea     rcx, [rbx + 8]
1800e85ab  call    0x18000f890
1800e85b0  add     rbx, 0x28
1800e85b4  cmp     rbx, rdi
1800e85b7  jne     0x1800e85a7
1800e85b9  mov     rcx, qword ptr [rsi]
1800e85bc  movabs  rdx, 0xcccccccccccccccd
1800e85c6  mov     rax, qword ptr [rsi + 0x10]
1800e85ca  mov     rdi, qword ptr [rsp + 0x30]
1800e85cf  sub     rax, rcx
1800e85d2  sar     rax, 3
1800e85d6  imul    rax, rdx
1800e85da  lea     rax, [rax + rax*4]
1800e85de  lea     rdx, [rax*8]
1800e85e6  cmp     rdx, 0x1000
1800e85ed  jb      0x1800e860d
; fragment 0xe85ef..0xe8630
1800e85ef  mov     rax, qword ptr [rcx - 8]
1800e85f3  sub     rcx, rax
1800e85f6  sub     rcx, 8
1800e85fa  cmp     rcx, 0x1f
1800e85fe  ja      0x1800e8606
1800e8600  add     rdx, 0x27
1800e8604  jmp     0x1800e8610
1800e8606  mov     ecx, 5
1800e860b  int     0x29
1800e860d  mov     rax, rcx
1800e8610  mov     rcx, rax
1800e8613  call    0x1804ece80
1800e8618  xor     eax, eax
1800e861a  mov     qword ptr [rsi], rax
1800e861d  mov     qword ptr [rsi + 8], rax
1800e8621  mov     qword ptr [rsi + 0x10], rax
1800e8625  mov     rbx, qword ptr [rsp + 0x38]
1800e862a  add     rsp, 0x20
1800e862e  pop     rsi
1800e862f  ret     
