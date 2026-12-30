; rva start 0x4b6010 end 0x4b60ff size 239 fragments 1
1804b6010  mov     qword ptr [rsp + 8], rbx
1804b6015  mov     qword ptr [rsp + 0x10], rsi
1804b601a  push    rdi
1804b601b  sub     rsp, 0x20
1804b601f  mov     rsi, qword ptr [rcx + 0x28]
1804b6023  mov     rbx, rcx
1804b6026  mov     rdi, qword ptr [rcx + 0x20]
1804b602a  cmp     rdi, rsi
1804b602d  jae     0x1804b60ed
1804b6033  mov     rdi, qword ptr [rdi]
1804b6036  mov     rax, rdi
1804b6039  sar     rax, 0x2f
1804b603d  cmp     eax, -0xd
1804b6040  jne     0x1804b60ed
1804b6046  movabs  rax, 0x7fffffffffff
1804b6050  and     rdi, rax
1804b6053  cmp     byte ptr [rdi + 0xa], 3
1804b6057  jne     0x1804b60ed
1804b605d  mov     rax, qword ptr [rcx + 0x10]
1804b6061  cmp     qword ptr [rax + 0x188], 0
1804b6069  jne     0x1804b607f
1804b606b  sub     rsi, qword ptr [rcx + 0x38]
1804b606f  call    0x180489a10
1804b6074  mov     rcx, qword ptr [rbx + 0x38]
1804b6078  add     rcx, rsi
1804b607b  mov     qword ptr [rbx + 0x28], rcx
1804b607f  mov     edx, 0x18
1804b6084  mov     rcx, rbx
1804b6087  call    0x1804916f0
1804b608c  mov     rsi, qword ptr [rsp + 0x38]
1804b6091  mov     byte ptr [rax + 9], 0xa
1804b6095  mov     word ptr [rax + 0xa], 0x16
1804b609b  mov     rcx, qword ptr [rdi + 0x58]
1804b609f  mov     qword ptr [rax + 0x10], rcx
1804b60a3  mov     rdx, qword ptr [rbx + 0x28]
1804b60a7  lea     rcx, [rdx + 8]
1804b60ab  mov     qword ptr [rbx + 0x28], rcx
1804b60af  movabs  rcx, 0xfffa800000000000
1804b60b9  or      rax, rcx
1804b60bc  mov     qword ptr [rdx], rax
1804b60bf  mov     rcx, qword ptr [rbx + 0x28]
1804b60c3  lea     rax, [rcx + 8]
1804b60c7  mov     qword ptr [rbx + 0x28], rax
1804b60cb  mov     eax, dword ptr [rdi + 0x30]
1804b60ce  sub     eax, dword ptr [rdi + 0x58]
1804b60d1  mov     rbx, qword ptr [rsp + 0x30]
1804b60d6  movd    xmm0, eax
1804b60da  mov     eax, 2
1804b60df  cvtdq2pd xmm0, xmm0
1804b60e3  movsd   qword ptr [rcx], xmm0
1804b60e7  add     rsp, 0x20
1804b60eb  pop     rdi
1804b60ec  ret     
1804b60ed  lea     r8, [rip + 0xb9e08] ; rva 0x56fefc
1804b60f4  mov     edx, 1
1804b60f9  call    0x180484100
1804b60fe  int3    
