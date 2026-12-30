; rva start 0xb4690 end 0xb4889 size 505 fragments 1
1800b4690  push    rbx
1800b4692  push    rbp
1800b4693  push    rsi
1800b4694  push    rdi
1800b4695  push    r12
1800b4697  push    r13
1800b4699  push    r14
1800b469b  push    r15
1800b469d  sub     rsp, 0x58
1800b46a1  mov     r12, r8
1800b46a4  mov     rsi, rdx
1800b46a7  mov     rdi, rcx
1800b46aa  mov     rbp, qword ptr [rcx]
1800b46ad  mov     rax, qword ptr [rcx + 8]
1800b46b1  sub     rax, rbp
1800b46b4  sar     rax, 3
1800b46b8  movabs  rdx, 0xcccccccccccccccd
1800b46c2  imul    rax, rdx
1800b46c6  movabs  rbx, 0x666666666666666
1800b46d0  cmp     rax, rbx
1800b46d3  je      0x1800b4883
1800b46d9  lea     r15, [rax + 1]
1800b46dd  mov     rcx, qword ptr [rcx + 0x10]
1800b46e1  sub     rcx, rbp
1800b46e4  sar     rcx, 3
1800b46e8  imul    rcx, rdx
1800b46ec  mov     rdx, rcx
1800b46ef  shr     rdx, 1
1800b46f2  mov     rax, rbx
1800b46f5  sub     rax, rdx
1800b46f8  cmp     rcx, rax
1800b46fb  ja      0x1800b4717
1800b46fd  lea     rax, [rdx + rcx]
1800b4701  mov     rcx, r15
1800b4704  cmp     rax, r15
1800b4707  cmovae  rcx, rax
1800b470b  cmp     rcx, rbx
1800b470e  ja      0x1800b487d
1800b4714  mov     rbx, rcx
1800b4717  lea     rax, [rbx + rbx*4]
1800b471b  lea     rax, [rax*8]
1800b4723  mov     qword ptr [rsp + 0xa0], rax
1800b472b  mov     rcx, rax
1800b472e  call    0x18000fb70
1800b4733  mov     r14, rax
1800b4736  mov     rcx, rsi
1800b4739  sub     rcx, rbp
1800b473c  movabs  rax, 0x6666666666666667
1800b4746  imul    rcx
1800b4749  sar     rdx, 4
1800b474d  mov     rcx, rdx
1800b4750  shr     rcx, 0x3f
1800b4754  add     rdx, rcx
1800b4757  lea     rcx, [rdx + rdx*4]
1800b475b  lea     r13, [r14 + rcx*8]
1800b475f  lea     rbp, [r13 + 0x28]
1800b4763  mov     qword ptr [rsp + 0x20], rdi
1800b4768  mov     qword ptr [rsp + 0x28], r14
1800b476d  mov     qword ptr [rsp + 0x30], rbx
1800b4772  mov     qword ptr [rsp + 0x38], rbp
1800b4777  mov     qword ptr [rsp + 0x40], rbp
1800b477c  mov     rdx, r12
1800b477f  mov     rcx, r13
1800b4782  call    0x180024b50
1800b4787  movzx   eax, byte ptr [r12 + 0x20]
1800b478d  mov     byte ptr [r13 + 0x20], al
1800b4791  movzx   eax, byte ptr [r12 + 0x21]
1800b4797  mov     byte ptr [r13 + 0x21], al
1800b479b  mov     eax, dword ptr [r12 + 0x24]
1800b47a0  mov     dword ptr [r13 + 0x24], eax
1800b47a4  mov     rdx, qword ptr [rdi + 8]
1800b47a8  mov     rcx, qword ptr [rdi]
1800b47ab  mov     r8, r14
1800b47ae  cmp     rsi, rdx
1800b47b1  je      0x1800b47c5
1800b47b3  mov     rdx, rsi
1800b47b6  call    0x1800b4b60
1800b47bb  mov     r8, rbp
1800b47be  mov     rdx, qword ptr [rdi + 8]
1800b47c2  mov     rcx, rsi
1800b47c5  call    0x1800b4b60
1800b47ca  mov     rbx, qword ptr [rdi]
1800b47cd  test    rbx, rbx
1800b47d0  je      0x1800b484b
1800b47d2  mov     rsi, qword ptr [rdi + 8]
1800b47d6  cmp     rbx, rsi
1800b47d9  je      0x1800b47f1
1800b47db  nop     dword ptr [rax + rax]
1800b47e0  mov     rcx, rbx
1800b47e3  call    0x18000f890
1800b47e8  add     rbx, 0x28
1800b47ec  cmp     rbx, rsi
1800b47ef  jne     0x1800b47e0
1800b47f1  mov     rcx, qword ptr [rdi]
1800b47f4  mov     rax, qword ptr [rdi + 0x10]
1800b47f8  sub     rax, rcx
1800b47fb  sar     rax, 3
1800b47ff  movabs  rdx, 0xcccccccccccccccd
1800b4809  imul    rax, rdx
1800b480d  lea     rax, [rax + rax*4]
1800b4811  lea     rdx, [rax*8]
1800b4819  cmp     rdx, 0x1000
1800b4820  jb      0x1800b4840
1800b4822  mov     rax, qword ptr [rcx - 8]
1800b4826  sub     rcx, rax
1800b4829  sub     rcx, 8
1800b482d  cmp     rcx, 0x1f
1800b4831  ja      0x1800b4839
1800b4833  add     rdx, 0x27
1800b4837  jmp     0x1800b4843
1800b4839  mov     ecx, 5
1800b483e  int     0x29
1800b4840  mov     rax, rcx
1800b4843  mov     rcx, rax
1800b4846  call    0x1804ece80
1800b484b  mov     qword ptr [rdi], r14
1800b484e  lea     rcx, [r15 + r15*4]
1800b4852  lea     rdx, [r14 + rcx*8]
1800b4856  mov     qword ptr [rdi + 8], rdx
1800b485a  mov     rcx, qword ptr [rsp + 0xa0]
1800b4862  add     rcx, r14
1800b4865  mov     qword ptr [rdi + 0x10], rcx
1800b4869  mov     rax, r13
1800b486c  add     rsp, 0x58
1800b4870  pop     r15
1800b4872  pop     r14
1800b4874  pop     r13
1800b4876  pop     r12
1800b4878  pop     rdi
1800b4879  pop     rsi
1800b487a  pop     rbp
1800b487b  pop     rbx
1800b487c  ret     
1800b487d  call    0x18000d840
1800b4882  int3    
1800b4883  call    0x18000fb10
1800b4888  int3    
