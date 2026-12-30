; rva start 0x271030 end 0x27107d size 77
180271030  push    rbx
180271032  push    rbp
180271033  push    rdi
180271034  push    r15
180271036  sub     rsp, 0x28
18027103a  mov     rdi, qword ptr [rcx + 8]
18027103e  mov     rbx, rcx
180271041  mov     rcx, qword ptr [rcx + 0x10]
180271045  mov     r15, r8
180271048  mov     rbp, rdx
18027104b  cmp     rdi, rcx
18027104e  je      0x180271070
180271050  mov     eax, dword ptr [rdx]
180271052  mov     dword ptr [rdi], eax
180271054  mov     eax, dword ptr [r8]
180271057  mov     dword ptr [rdi + 4], eax
18027105a  mov     rax, qword ptr [rbx + 8]
18027105e  lea     rdx, [rax + 8]
180271062  mov     qword ptr [rbx + 8], rdx
180271066  add     rsp, 0x28
18027106a  pop     r15
18027106c  pop     rdi
18027106d  pop     rbp
18027106e  pop     rbx
18027106f  ret     
180271070  mov     r8, qword ptr [rbx]
180271073  movabs  rdx, 0x1fffffffffffffff
