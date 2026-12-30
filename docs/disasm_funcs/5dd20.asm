; rva start 0x5dd20 end 0x5ddc8 size 168 fragments 1
18005dd20  mov     qword ptr [rsp + 8], rbx
18005dd25  push    rdi
18005dd26  sub     rsp, 0x20
18005dd2a  xor     r8d, r8d
18005dd2d  mov     edx, 1
18005dd32  mov     rbx, rcx
18005dd35  call    0x18047e090
18005dd3a  mov     rcx, rax
18005dd3d  call    qword ptr [rip + 0x50d43d] ; rva 0x56b180
18005dd43  mov     rdi, rax
18005dd46  test    rax, rax
18005dd49  je      0x18005ddbb
18005dd4b  xor     r8d, r8d
18005dd4e  mov     edx, 2
18005dd53  mov     rcx, rbx
18005dd56  call    0x18047e090
18005dd5b  mov     rdx, rax
18005dd5e  mov     rcx, rdi
18005dd61  call    qword ptr [rip + 0x50d449] ; rva 0x56b1b0
18005dd67  test    rax, rax
18005dd6a  je      0x18005ddbb
18005dd6c  xorps   xmm1, xmm1
18005dd6f  js      0x18005dd8e
18005dd71  cvtsi2sd xmm1, rax
18005dd76  mov     rcx, rbx
18005dd79  call    0x18047f4f0
18005dd7e  mov     eax, 1
18005dd83  mov     rbx, qword ptr [rsp + 0x30]
18005dd88  add     rsp, 0x20
18005dd8c  pop     rdi
18005dd8d  ret     
18005dd8e  mov     rcx, rax
18005dd91  and     eax, 1
18005dd94  shr     rcx, 1
18005dd97  or      rcx, rax
18005dd9a  cvtsi2sd xmm1, rcx
18005dd9f  mov     rcx, rbx
18005dda2  addsd   xmm1, xmm1
18005dda6  call    0x18047f4f0
18005ddab  mov     eax, 1
18005ddb0  mov     rbx, qword ptr [rsp + 0x30]
18005ddb5  add     rsp, 0x20
18005ddb9  pop     rdi
18005ddba  ret     
18005ddbb  mov     rbx, qword ptr [rsp + 0x30]
18005ddc0  xor     eax, eax
18005ddc2  add     rsp, 0x20
18005ddc6  pop     rdi
18005ddc7  ret     
