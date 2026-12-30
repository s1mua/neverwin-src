; rva start 0x488af0 end 0x488b5f size 111 fragments 1
180488af0  mov     qword ptr [rsp + 0x10], rbx
180488af5  push    rdi
180488af6  sub     rsp, 0x20
180488afa  mov     rax, qword ptr [rcx + 0x10]
180488afe  xor     r8d, r8d
180488b01  mov     rdi, rcx
180488b04  mov     rbx, qword ptr [rax + 0x188]
180488b0b  mov     rdx, rbx
180488b0e  mov     qword ptr [rbx + 0x10], rcx
180488b12  call    0x1804895a0
180488b17  lea     r8, [rsp + 0x30]
180488b1c  mov     dword ptr [rsp + 0x30], 0
180488b24  mov     edx, eax
180488b26  mov     rcx, rbx
180488b29  call    0x1804ab4a0
180488b2e  mov     rbx, qword ptr [rsp + 0x38]
180488b33  mov     edx, 1
180488b38  shr     eax, 0x10
180488b3b  and     eax, 0xf
180488b3e  movzx   ecx, al
180488b41  mov     eax, 1
180488b46  shl     edx, cl
180488b48  mov     rcx, qword ptr [rdi + 0x28]
180488b4c  movd    xmm0, edx
180488b50  cvtdq2pd xmm0, xmm0
180488b54  movsd   qword ptr [rcx - 8], xmm0
180488b59  add     rsp, 0x20
180488b5d  pop     rdi
180488b5e  ret     
