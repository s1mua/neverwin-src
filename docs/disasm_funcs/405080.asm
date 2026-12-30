; rva start 0x405080 end 0x405156 size 214 fragments 1
180405080  mov     qword ptr [rsp + 8], rbx
180405085  push    rdi
180405086  sub     rsp, 0x50
18040508a  mov     rdi, qword ptr [rcx + 0x58]
18040508e  mov     rbx, rcx
180405091  movzx   edx, word ptr [rdi + 0x32]
180405095  test    dx, dx
180405098  je      0x1804050a7
18040509a  call    0x180409940
18040509f  mov     r8, rax
1804050a2  test    rax, rax
1804050a5  jne     0x18040511f
1804050a7  mov     edx, 0x20
1804050ac  mov     rcx, rbx
1804050af  call    0x180409940
1804050b4  mov     dword ptr [rsp + 0x48], 0xffffffff
1804050bc  xorps   xmm0, xmm0
1804050bf  mov     dword ptr [rsp + 0x20], 0
1804050c7  xorps   xmm1, xmm1
1804050ca  movdqu  xmmword ptr [rsp + 0x28], xmm0
1804050d0  movdqu  xmmword ptr [rsp + 0x38], xmm1
1804050d6  test    rax, rax
1804050d9  je      0x1804050e2
1804050db  movss   xmm0, dword ptr [rax + 4]
1804050e0  jmp     0x180405102
1804050e2  movss   xmm0, dword ptr [rbx + 0x14]
1804050e7  mulss   xmm0, dword ptr [rip + 0x4a70c1] ; rva 0x8ac1b0
1804050ef  addss   xmm0, dword ptr [rip + 0x4a70fd] ; rva 0x8ac1f4
1804050f7  cvttss2si eax, xmm0
1804050fb  movd    xmm0, eax
1804050ff  cvtdq2ps xmm0, xmm0
180405102  mov     rcx, qword ptr [rdi + 8]
180405106  lea     r9, [rsp + 0x20]
18040510b  xor     r8d, r8d
18040510e  movss   dword ptr [rsp + 0x24], xmm0
180405114  mov     rdx, rbx
180405117  call    0x180409370
18040511c  mov     r8, rax
18040511f  mov     rcx, r8
180405122  movabs  rax, 0x2e8ba2e8ba2e8ba3
18040512c  sub     rcx, qword ptr [rbx + 0x38]
180405130  imul    rcx
180405133  sar     rdx, 3
180405137  mov     rax, rdx
18040513a  shr     rax, 0x3f
18040513e  add     rdx, rax
180405141  mov     dword ptr [rbx + 0x40], edx
180405144  mov     eax, dword ptr [r8 + 4]
180405148  mov     dword ptr [rbx + 0x10], eax
18040514b  mov     rbx, qword ptr [rsp + 0x60]
180405150  add     rsp, 0x50
180405154  pop     rdi
180405155  ret     
