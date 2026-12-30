; rva start 0x401570 end 0x401695 size 293 fragments 3
; fragment 0x401570..0x4015e6
180401570  push    rbx
180401572  push    rbp
180401573  push    rsi
180401574  push    r14
180401576  push    r15
180401578  sub     rsp, 0x20
18040157c  mov     r15d, dword ptr [rcx + 8]
180401580  mov     ebp, r8d
180401583  mov     r14, rcx
180401586  cmp     r15d, r8d
180401589  jge     0x1804015c7
18040158b  mov     edx, r8d
18040158e  add     rcx, 8
180401592  call    0x18040c520
180401597  mov     ecx, dword ptr [r14 + 0xc]
18040159b  cmp     ebp, ecx
18040159d  jle     0x1804015c3
18040159f  test    ecx, ecx
1804015a1  je      0x1804015ae
1804015a3  mov     eax, ecx
1804015a5  cdq     
1804015a6  sub     eax, edx
1804015a8  sar     eax, 1
1804015aa  add     eax, ecx
1804015ac  jmp     0x1804015b3
1804015ae  mov     eax, 8
1804015b3  cmp     eax, ebp
1804015b5  lea     rcx, [r14 + 8]
1804015b9  mov     edx, ebp
1804015bb  cmovg   edx, eax
1804015be  call    0x18040c520
1804015c3  mov     dword ptr [r14 + 8], ebp
1804015c7  mov     dword ptr [r14 + 4], ebp
1804015cb  xorps   xmm0, xmm0
1804015ce  mov     rax, qword ptr [r14 + 0x10]
1804015d2  mov     esi, 1
1804015d7  movups  xmmword ptr [rax], xmm0
1804015da  movups  xmmword ptr [rax + 0x10], xmm0
1804015de  cmp     ebp, esi
1804015e0  jle     0x180401689
; fragment 0x4015e6..0x401689
1804015e6  mov     qword ptr [rsp + 0x50], rdi
1804015eb  mov     qword ptr [rsp + 0x68], r12
1804015f0  xor     r12d, r12d
1804015f3  nop     dword ptr [rax]
1804015f7  nop     word ptr [rax + rax]
180401600  mov     rbx, qword ptr [r14 + 0x10]
180401604  mov     edi, esi
180401606  shl     rdi, 5
18040160a  add     rbx, rdi
18040160d  cmp     esi, r15d
180401610  jl      0x180401628
180401612  test    rbx, rbx
180401615  je      0x180401679
180401617  mov     qword ptr [rbx], r12
18040161a  mov     qword ptr [rbx + 8], r12
18040161e  mov     qword ptr [rbx + 0x10], r12
180401622  mov     qword ptr [rbx + 0x18], r12
180401626  jmp     0x180401679
180401628  mov     eax, dword ptr [rbx + 4]
18040162b  test    eax, eax
18040162d  jns     0x180401648
18040162f  mov     ecx, eax
180401631  mov     edx, r12d
180401634  lea     ecx, [rax + 1]
180401637  sar     ecx, 1
180401639  add     eax, ecx
18040163b  mov     rcx, rbx
18040163e  test    eax, eax
180401640  cmovg   edx, eax
180401643  call    0x1803f71d0
180401648  mov     dword ptr [rbx], r12d
18040164b  mov     rax, qword ptr [r14 + 0x10]
18040164f  mov     ecx, dword ptr [rdi + rax + 0x14]
180401653  lea     rbx, [rdi + rax]
180401657  test    ecx, ecx
180401659  jns     0x180401675
18040165b  mov     eax, ecx
18040165d  mov     edx, r12d
180401660  lea     eax, [rcx + 1]
180401663  sar     eax, 1
180401665  add     eax, ecx
180401667  lea     rcx, [rbx + 0x10]
18040166b  test    eax, eax
18040166d  cmovg   edx, eax
180401670  call    0x1803f6b20
180401675  mov     dword ptr [rbx + 0x10], r12d
180401679  inc     esi
18040167b  cmp     esi, ebp
18040167d  jl      0x180401600
18040167f  mov     r12, qword ptr [rsp + 0x68]
180401684  mov     rdi, qword ptr [rsp + 0x50]
; fragment 0x401689..0x401695
180401689  add     rsp, 0x20
18040168d  pop     r15
18040168f  pop     r14
180401691  pop     rsi
180401692  pop     rbp
180401693  pop     rbx
180401694  ret     
