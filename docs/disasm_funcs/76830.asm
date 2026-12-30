; rva start 0x76830 end 0x768fe size 206 fragments 1
180076830  mov     qword ptr [rsp + 0x10], rbx
180076835  mov     qword ptr [rsp + 0x18], rsi
18007683a  push    rdi
18007683b  sub     rsp, 0x20
18007683f  mov     rdi, rcx
180076842  mov     rbx, qword ptr [rcx]
180076845  test    rbx, rbx
180076848  je      0x1800768ee
18007684e  mov     rsi, qword ptr [rcx + 8]
180076852  mov     qword ptr [rsp + 0x30], rbx
180076857  cmp     rbx, rsi
18007685a  je      0x180076881
18007685c  nop     dword ptr [rax]
180076860  lea     rcx, [rbx + 0x20]
180076864  call    0x18000f890
180076869  nop     
18007686a  mov     rcx, rbx
18007686d  call    0x18000f890
180076872  nop     
180076873  add     rbx, 0x48
180076877  mov     qword ptr [rsp + 0x30], rbx
18007687c  cmp     rbx, rsi
18007687f  jne     0x180076860
180076881  mov     r8, qword ptr [rdi]
180076884  mov     rcx, qword ptr [rdi + 0x10]
180076888  sub     rcx, r8
18007688b  movabs  rax, 0xe38e38e38e38e39
180076895  imul    rcx
180076898  sar     rdx, 2
18007689c  mov     rax, rdx
18007689f  shr     rax, 0x3f
1800768a3  add     rdx, rax
1800768a6  lea     rax, [rdx + rdx*8]
1800768aa  lea     rdx, [rax*8]
1800768b2  cmp     rdx, 0x1000
1800768b9  jb      0x1800768d9
1800768bb  mov     rcx, qword ptr [r8 - 8]
1800768bf  sub     r8, rcx
1800768c2  sub     r8, 8
1800768c6  cmp     r8, 0x1f
1800768ca  ja      0x1800768d2
1800768cc  add     rdx, 0x27
1800768d0  jmp     0x1800768dc
1800768d2  mov     ecx, 5
1800768d7  int     0x29
1800768d9  mov     rcx, r8
1800768dc  call    0x1804ece80
1800768e1  xor     eax, eax
1800768e3  mov     qword ptr [rdi], rax
1800768e6  mov     qword ptr [rdi + 8], rax
1800768ea  mov     qword ptr [rdi + 0x10], rax
1800768ee  mov     rbx, qword ptr [rsp + 0x38]
1800768f3  mov     rsi, qword ptr [rsp + 0x40]
1800768f8  add     rsp, 0x20
1800768fc  pop     rdi
1800768fd  ret     
