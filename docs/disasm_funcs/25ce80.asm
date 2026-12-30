; rva start 0x25ce80 end 0x25d019 size 409 fragments 1
18025ce80  push    rbx
18025ce82  push    rbp
18025ce83  push    rsi
18025ce84  push    rdi
18025ce85  push    r14
18025ce87  push    r15
18025ce89  sub     rsp, 0x28
18025ce8d  mov     rdi, qword ptr [rcx]
18025ce90  mov     r14, rcx
18025ce93  mov     r15, r8
18025ce96  movabs  r9, 0xaaaaaaaaaaaaaaab
18025cea0  mov     r8, qword ptr [rcx + 0x10]
18025cea4  mov     rbp, rdx
18025cea7  mov     rcx, r8
18025ceaa  sub     rcx, rdi
18025cead  sar     rcx, 2
18025ceb1  imul    rcx, r9
18025ceb5  cmp     r15, rcx
18025ceb8  jbe     0x18025cf95
18025cebe  movabs  rsi, 0x1555555555555555
18025cec8  cmp     r15, rsi
18025cecb  ja      0x18025d013
18025ced1  mov     rdx, rcx
18025ced4  mov     rax, rsi
18025ced7  shr     rdx, 1
18025ceda  sub     rax, rdx
18025cedd  cmp     rcx, rax
18025cee0  jbe     0x18025cee7
18025cee2  mov     rbx, rsi
18025cee5  jmp     0x18025cef2
18025cee7  lea     rbx, [rdx + rcx]
18025ceeb  cmp     rbx, r15
18025ceee  cmovb   rbx, r15
18025cef2  test    rdi, rdi
18025cef5  je      0x18025cf4a
18025cef7  sub     r8, rdi
18025cefa  sar     r8, 2
18025cefe  imul    r8, r9
18025cf02  lea     rax, [r8 + r8*2]
18025cf06  lea     rdx, [rax*4]
18025cf0e  cmp     rdx, 0x1000
18025cf15  jb      0x18025cf35
18025cf17  mov     rcx, qword ptr [rdi - 8]
18025cf1b  sub     rdi, rcx
18025cf1e  sub     rdi, 8
18025cf22  cmp     rdi, 0x1f
18025cf26  ja      0x18025cf2e
18025cf28  add     rdx, 0x27
18025cf2c  jmp     0x18025cf38
18025cf2e  mov     ecx, 5
18025cf33  int     0x29
18025cf35  mov     rcx, rdi
18025cf38  call    0x1804ece80
18025cf3d  xor     eax, eax
18025cf3f  mov     qword ptr [r14], rax
18025cf42  mov     qword ptr [r14 + 8], rax
18025cf46  mov     qword ptr [r14 + 0x10], rax
18025cf4a  cmp     rbx, rsi
18025cf4d  ja      0x18025d00d
18025cf53  lea     rax, [rbx + rbx*2]
18025cf57  lea     rbx, [rax*4]
18025cf5f  mov     rcx, rbx
18025cf62  call    0x18000fb70
18025cf67  mov     qword ptr [r14], rax
18025cf6a  mov     rdx, rbp
18025cf6d  mov     qword ptr [r14 + 8], rax
18025cf71  mov     rdi, rax
18025cf74  lea     rcx, [rbx + rax]
18025cf78  mov     qword ptr [r14 + 0x10], rcx
18025cf7c  lea     rcx, [r15 + r15*2]
18025cf80  lea     rbx, [rcx*4]
18025cf88  mov     rcx, rax
18025cf8b  mov     r8, rbx
18025cf8e  call    0x180540530
18025cf93  jmp     0x18025cff8
18025cf95  mov     rbx, qword ptr [r14 + 8]
18025cf99  mov     rcx, rdi
18025cf9c  sub     rbx, rdi
18025cf9f  sar     rbx, 2
18025cfa3  imul    rbx, r9
18025cfa7  cmp     r15, rbx
18025cfaa  jbe     0x18025cfe4
18025cfac  lea     rax, [rbx + rbx*2]
18025cfb0  lea     rsi, [rax*4]
18025cfb8  mov     r8, rsi
18025cfbb  call    0x180540530
18025cfc0  mov     rdi, qword ptr [r14 + 8]
18025cfc4  lea     rdx, [rsi + rbp]
18025cfc8  sub     r15, rbx
18025cfcb  mov     rcx, rdi
18025cfce  lea     rax, [r15 + r15*2]
18025cfd2  lea     rbx, [rax*4]
18025cfda  mov     r8, rbx
18025cfdd  call    0x180540530
18025cfe2  jmp     0x18025cff8
18025cfe4  lea     rax, [r15 + r15*2]
18025cfe8  lea     rbx, [rax*4]
18025cff0  mov     r8, rbx
18025cff3  call    0x180540530
18025cff8  lea     rax, [rbx + rdi]
18025cffc  mov     qword ptr [r14 + 8], rax
18025d000  add     rsp, 0x28
18025d004  pop     r15
18025d006  pop     r14
18025d008  pop     rdi
18025d009  pop     rsi
18025d00a  pop     rbp
18025d00b  pop     rbx
18025d00c  ret     
18025d00d  call    0x18000d840
18025d012  int3    
18025d013  call    0x1800118d0
18025d018  int3    
