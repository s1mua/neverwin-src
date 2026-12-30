; rva start 0x52481c end 0x5249ca size 430 fragments 1
18052481c  mov     qword ptr [rsp + 8], rbx
180524821  mov     qword ptr [rsp + 0x10], rbp
180524826  mov     qword ptr [rsp + 0x18], rsi
18052482b  push    rdi
18052482c  push    r14
18052482e  push    r15
180524830  sub     rsp, 0x20
180524834  mov     rax, qword ptr [rcx]
180524837  xor     ebp, ebp
180524839  mov     r15, rcx
18052483c  mov     rdx, qword ptr [rax]
18052483f  test    rdx, rdx
180524842  je      0x1805249ae
180524848  mov     r10, qword ptr [rip + 0x3f4cb1] ; rva 0x919500
18052484f  mov     ecx, r10d
180524852  mov     rsi, r10
180524855  xor     rsi, qword ptr [rdx]
180524858  and     ecx, 0x3f
18052485b  mov     r9, r10
18052485e  ror     rsi, cl
180524861  xor     r9, qword ptr [rdx + 8]
180524865  mov     rbx, r10
180524868  xor     rbx, qword ptr [rdx + 0x10]
18052486c  ror     r9, cl
18052486f  ror     rbx, cl
180524872  cmp     r9, rbx
180524875  jne     0x180524922
18052487b  sub     rbx, rsi
18052487e  mov     eax, 0x200
180524883  sar     rbx, 3
180524887  cmp     rbx, rax
18052488a  mov     rdi, rbx
18052488d  cmova   rdi, rax
180524891  lea     eax, [rbp + 0x20]
180524894  add     rdi, rbx
180524897  cmove   rdi, rax
18052489b  cmp     rdi, rbx
18052489e  jb      0x1805248be
1805248a0  lea     r8d, [rbp + 8]
1805248a4  mov     rdx, rdi
1805248a7  mov     rcx, rsi
1805248aa  call    0x180539b60
1805248af  xor     ecx, ecx
1805248b1  mov     r14, rax
1805248b4  call    0x1805277b0
1805248b9  test    r14, r14
1805248bc  jne     0x1805248e6
1805248be  lea     rdi, [rbx + 4]
1805248c2  mov     r8d, 8
1805248c8  mov     rdx, rdi
1805248cb  mov     rcx, rsi
1805248ce  call    0x180539b60
1805248d3  xor     ecx, ecx
1805248d5  mov     r14, rax
1805248d8  call    0x1805277b0
1805248dd  test    r14, r14
1805248e0  je      0x1805249ae
1805248e6  mov     r10, qword ptr [rip + 0x3f4c13] ; rva 0x919500
1805248ed  lea     r9, [r14 + rbx*8]
1805248f1  lea     rbx, [r14 + rdi*8]
1805248f5  mov     rsi, r14
1805248f8  mov     rcx, rbx
1805248fb  sub     rcx, r9
1805248fe  add     rcx, 7
180524902  shr     rcx, 3
180524906  cmp     r9, rbx
180524909  cmova   rcx, rbp
18052490d  test    rcx, rcx
180524910  je      0x180524922
180524912  mov     rax, r10
180524915  mov     rdi, r9
180524918  rep stosq qword ptr [rdi], rax
18052491b  mov     r10, qword ptr [rip + 0x3f4bde] ; rva 0x919500
180524922  mov     r8d, 0x40
180524928  lea     rdi, [r9 + 8]
18052492c  mov     ecx, r8d
18052492f  mov     eax, r10d
180524932  and     eax, 0x3f
180524935  sub     ecx, eax
180524937  mov     rax, qword ptr [r15 + 8]
18052493b  mov     rdx, qword ptr [rax]
18052493e  ror     rdx, cl
180524941  mov     ecx, r8d
180524944  xor     rdx, r10
180524947  mov     qword ptr [r9], rdx
18052494a  mov     rdx, qword ptr [rip + 0x3f4baf] ; rva 0x919500
180524951  mov     eax, edx
180524953  and     eax, 0x3f
180524956  sub     ecx, eax
180524958  mov     rax, qword ptr [r15]
18052495b  ror     rsi, cl
18052495e  xor     rsi, rdx
180524961  mov     rcx, qword ptr [rax]
180524964  mov     qword ptr [rcx], rsi
180524967  mov     ecx, r8d
18052496a  mov     rdx, qword ptr [rip + 0x3f4b8f] ; rva 0x919500
180524971  mov     eax, edx
180524973  and     eax, 0x3f
180524976  sub     ecx, eax
180524978  mov     rax, qword ptr [r15]
18052497b  ror     rdi, cl
18052497e  xor     rdi, rdx
180524981  mov     rdx, qword ptr [rax]
180524984  mov     qword ptr [rdx + 8], rdi
180524988  mov     rdx, qword ptr [rip + 0x3f4b71] ; rva 0x919500
18052498f  mov     eax, edx
180524991  and     eax, 0x3f
180524994  sub     r8d, eax
180524997  mov     rax, qword ptr [r15]
18052499a  mov     cl, r8b
18052499d  ror     rbx, cl
1805249a0  xor     rbx, rdx
1805249a3  mov     rcx, qword ptr [rax]
1805249a6  xor     eax, eax
1805249a8  mov     qword ptr [rcx + 0x10], rbx
1805249ac  jmp     0x1805249b1
1805249ae  or      eax, 0xffffffff
1805249b1  mov     rbx, qword ptr [rsp + 0x40]
1805249b6  mov     rbp, qword ptr [rsp + 0x48]
1805249bb  mov     rsi, qword ptr [rsp + 0x50]
1805249c0  add     rsp, 0x20
1805249c4  pop     r15
1805249c6  pop     r14
1805249c8  pop     rdi
1805249c9  ret     
