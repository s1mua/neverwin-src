; 0b4690-0b4889 size 505
0b4690  push    rbx
0b4692  push    rbp
0b4693  push    rsi
0b4694  push    rdi
0b4695  push    r12
0b4697  push    r13
0b4699  push    r14
0b469b  push    r15
0b469d  sub     rsp, 0x58
0b46a1  mov     r12, r8
0b46a4  mov     rsi, rdx
0b46a7  mov     rdi, rcx
0b46aa  mov     rbp, qword ptr [rcx]
0b46ad  mov     rax, qword ptr [rcx + 8]
0b46b1  sub     rax, rbp
0b46b4  sar     rax, 3
0b46b8  movabs  rdx, 0xcccccccccccccccd
0b46c2  imul    rax, rdx
0b46c6  movabs  rbx, 0x666666666666666
0b46d0  cmp     rax, rbx
0b46d3  je      0x1800b4883
0b46d9  lea     r15, [rax + 1]
0b46dd  mov     rcx, qword ptr [rcx + 0x10]
0b46e1  sub     rcx, rbp
0b46e4  sar     rcx, 3
0b46e8  imul    rcx, rdx
0b46ec  mov     rdx, rcx
0b46ef  shr     rdx, 1
0b46f2  mov     rax, rbx
0b46f5  sub     rax, rdx
0b46f8  cmp     rcx, rax
0b46fb  ja      0x1800b4717
0b46fd  lea     rax, [rdx + rcx]
0b4701  mov     rcx, r15
0b4704  cmp     rax, r15
0b4707  cmovae  rcx, rax
0b470b  cmp     rcx, rbx
0b470e  ja      0x1800b487d
0b4714  mov     rbx, rcx
0b4717  lea     rax, [rbx + rbx*4]
0b471b  lea     rax, [rax*8]
0b4723  mov     qword ptr [rsp + 0xa0], rax
0b472b  mov     rcx, rax
0b472e  call    0x18000fb70 ; -> 0xfb70
0b4733  mov     r14, rax
0b4736  mov     rcx, rsi
0b4739  sub     rcx, rbp
0b473c  movabs  rax, 0x6666666666666667
0b4746  imul    rcx
0b4749  sar     rdx, 4
0b474d  mov     rcx, rdx
0b4750  shr     rcx, 0x3f
0b4754  add     rdx, rcx
0b4757  lea     rcx, [rdx + rdx*4]
0b475b  lea     r13, [r14 + rcx*8]
0b475f  lea     rbp, [r13 + 0x28]
0b4763  mov     qword ptr [rsp + 0x20], rdi
0b4768  mov     qword ptr [rsp + 0x28], r14
0b476d  mov     qword ptr [rsp + 0x30], rbx
0b4772  mov     qword ptr [rsp + 0x38], rbp
0b4777  mov     qword ptr [rsp + 0x40], rbp
0b477c  mov     rdx, r12
0b477f  mov     rcx, r13
0b4782  call    0x180024b50 ; -> 0x24b50
0b4787  movzx   eax, byte ptr [r12 + 0x20]
0b478d  mov     byte ptr [r13 + 0x20], al
0b4791  movzx   eax, byte ptr [r12 + 0x21]
0b4797  mov     byte ptr [r13 + 0x21], al
0b479b  mov     eax, dword ptr [r12 + 0x24]
0b47a0  mov     dword ptr [r13 + 0x24], eax
0b47a4  mov     rdx, qword ptr [rdi + 8]
0b47a8  mov     rcx, qword ptr [rdi]
0b47ab  mov     r8, r14
0b47ae  cmp     rsi, rdx
0b47b1  je      0x1800b47c5
0b47b3  mov     rdx, rsi
0b47b6  call    0x1800b4b60 ; -> 0xb4b60
0b47bb  mov     r8, rbp
0b47be  mov     rdx, qword ptr [rdi + 8]
0b47c2  mov     rcx, rsi
0b47c5  call    0x1800b4b60 ; -> 0xb4b60
0b47ca  mov     rbx, qword ptr [rdi]
0b47cd  test    rbx, rbx
0b47d0  je      0x1800b484b
0b47d2  mov     rsi, qword ptr [rdi + 8]
0b47d6  cmp     rbx, rsi
0b47d9  je      0x1800b47f1
0b47db  nop     dword ptr [rax + rax]
0b47e0  mov     rcx, rbx
0b47e3  call    0x18000f890 ; -> 0xf890
0b47e8  add     rbx, 0x28
0b47ec  cmp     rbx, rsi
0b47ef  jne     0x1800b47e0
0b47f1  mov     rcx, qword ptr [rdi]
0b47f4  mov     rax, qword ptr [rdi + 0x10]
0b47f8  sub     rax, rcx
0b47fb  sar     rax, 3
0b47ff  movabs  rdx, 0xcccccccccccccccd
0b4809  imul    rax, rdx
0b480d  lea     rax, [rax + rax*4]
0b4811  lea     rdx, [rax*8]
0b4819  cmp     rdx, 0x1000
0b4820  jb      0x1800b4840
0b4822  mov     rax, qword ptr [rcx - 8]
0b4826  sub     rcx, rax
0b4829  sub     rcx, 8
0b482d  cmp     rcx, 0x1f
0b4831  ja      0x1800b4839
0b4833  add     rdx, 0x27
0b4837  jmp     0x1800b4843 ; -> 0xb4843
0b4839  mov     ecx, 5
0b483e  int     0x29
0b4840  mov     rax, rcx
0b4843  mov     rcx, rax
0b4846  call    0x1804ece80 ; -> 0x4ece80
0b484b  mov     qword ptr [rdi], r14
0b484e  lea     rcx, [r15 + r15*4]
0b4852  lea     rdx, [r14 + rcx*8]
0b4856  mov     qword ptr [rdi + 8], rdx
0b485a  mov     rcx, qword ptr [rsp + 0xa0]
0b4862  add     rcx, r14
0b4865  mov     qword ptr [rdi + 0x10], rcx
0b4869  mov     rax, r13
0b486c  add     rsp, 0x58
0b4870  pop     r15
0b4872  pop     r14
0b4874  pop     r13
0b4876  pop     r12
0b4878  pop     rdi
0b4879  pop     rsi
0b487a  pop     rbp
0b487b  pop     rbx
0b487c  ret     
0b487d  call    0x18000d840 ; -> 0xd840
0b4882  int3    
0b4883  call    0x18000fb10 ; -> 0xfb10
0b4888  int3    
