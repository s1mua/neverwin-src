; rva start 0x48b7f0 end 0x48b89c size 172 fragments 1
18048b7f0  mov     qword ptr [rsp + 8], rbx
18048b7f5  push    rdi
18048b7f6  sub     rsp, 0x20
18048b7fa  mov     rdx, qword ptr [rcx + 0x20]
18048b7fe  mov     rdi, rcx
18048b801  mov     rcx, qword ptr [rcx + 0x28]
18048b805  mov     rbx, rcx
18048b808  sub     rbx, rdx
18048b80b  sar     rbx, 3
18048b80f  cmp     ebx, 1
18048b812  jl      0x18048b856
18048b814  mov     rdx, qword ptr [rdx]
18048b817  mov     rax, rdx
18048b81a  sar     rax, 0x2f
18048b81e  cmp     eax, -5
18048b821  jne     0x18048b856
18048b823  movabs  rax, 0x7fffffffffff
18048b82d  and     rdx, rax
18048b830  cmp     byte ptr [rdx + 0x18], 0x23
18048b834  jne     0x18048b856
18048b836  lea     eax, [rbx - 1]
18048b839  movd    xmm0, eax
18048b83d  mov     eax, 1
18048b842  cvtdq2pd xmm0, xmm0
18048b846  movsd   qword ptr [rcx - 8], xmm0
18048b84b  mov     rbx, qword ptr [rsp + 0x30]
18048b850  add     rsp, 0x20
18048b854  pop     rdi
18048b855  ret     
18048b856  mov     edx, 1
18048b85b  mov     rcx, rdi
18048b85e  call    0x1804a8a70
18048b863  mov     ecx, eax
18048b865  test    eax, eax
18048b867  jns     0x18048b86d
18048b869  add     eax, ebx
18048b86b  jmp     0x18048b874
18048b86d  cmp     ecx, ebx
18048b86f  mov     eax, ebx
18048b871  cmovle  eax, ecx
18048b874  cmp     eax, 1
18048b877  jl      0x18048b888
18048b879  sub     ebx, eax
18048b87b  mov     eax, ebx
18048b87d  mov     rbx, qword ptr [rsp + 0x30]
18048b882  add     rsp, 0x20
18048b886  pop     rdi
18048b887  ret     
18048b888  mov     edx, 1
18048b88d  mov     r8d, 0x496
18048b893  mov     rcx, rdi
18048b896  call    0x1804840c0
18048b89b  int3    
