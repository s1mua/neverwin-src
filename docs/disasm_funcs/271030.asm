; rva start 0x271030 end 0x2711c3 size 403 fragments 4
; fragment 0x271030..0x27107d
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
; fragment 0x27107d..0x2711b7
18027107d  mov     qword ptr [rsp + 0x20], r14
180271082  mov     r14, rdi
180271085  sub     r14, r8
180271088  mov     rax, r14
18027108b  sar     rax, 3
18027108f  cmp     rax, rdx
180271092  je      0x1802711bd
180271098  sub     rcx, r8
18027109b  mov     qword ptr [rsp + 0x58], r12
1802710a0  sar     rcx, 3
1802710a4  lea     r12, [rax + 1]
1802710a8  mov     r8, rcx
1802710ab  mov     rax, rdx
1802710ae  shr     r8, 1
1802710b1  sub     rax, r8
1802710b4  cmp     rcx, rax
1802710b7  ja      0x1802710d3
1802710b9  lea     rax, [r8 + rcx]
1802710bd  mov     rcx, r12
1802710c0  cmp     rax, r12
1802710c3  cmovae  rcx, rax
1802710c7  cmp     rcx, rdx
1802710ca  ja      0x1802711b7
1802710d0  mov     rdx, rcx
1802710d3  mov     qword ptr [rsp + 0x50], rsi
1802710d8  mov     qword ptr [rsp + 0x60], r13
1802710dd  lea     r13, [rdx*8]
1802710e5  mov     rcx, r13
1802710e8  call    0x18000fb70
1802710ed  mov     ecx, dword ptr [rbp]
1802710f0  and     r14, 0xfffffffffffffff8
1802710f4  add     r14, rax
1802710f7  mov     rsi, rax
1802710fa  mov     dword ptr [r14], ecx
1802710fd  mov     ecx, dword ptr [r15]
180271100  mov     dword ptr [r14 + 4], ecx
180271104  mov     rcx, rax
180271107  mov     r8, qword ptr [rbx + 8]
18027110b  mov     rdx, qword ptr [rbx]
18027110e  cmp     rdi, r8
180271111  jne     0x180271118
180271113  sub     r8, rdx
180271116  jmp     0x180271131
180271118  mov     r8, rdi
18027111b  sub     r8, rdx
18027111e  call    0x180540530
180271123  mov     r8, qword ptr [rbx + 8]
180271127  lea     rcx, [r14 + 8]
18027112b  sub     r8, rdi
18027112e  mov     rdx, rdi
180271131  call    0x180540530
180271136  mov     rcx, qword ptr [rbx]
180271139  test    rcx, rcx
18027113c  je      0x180271183
18027113e  mov     rax, qword ptr [rbx + 0x10]
180271142  sub     rax, rcx
180271145  sar     rax, 3
180271149  lea     rdx, [rax*8]
180271151  cmp     rdx, 0x1000
180271158  jb      0x180271178
18027115a  mov     rax, qword ptr [rcx - 8]
18027115e  sub     rcx, rax
180271161  sub     rcx, 8
180271165  cmp     rcx, 0x1f
180271169  ja      0x180271171
18027116b  add     rdx, 0x27
18027116f  jmp     0x18027117b
180271171  mov     ecx, 5
180271176  int     0x29
180271178  mov     rax, rcx
18027117b  mov     rcx, rax
18027117e  call    0x1804ece80
180271183  lea     rcx, [rsi + r12*8]
180271187  mov     qword ptr [rbx], rsi
18027118a  mov     r12, qword ptr [rsp + 0x58]
18027118f  mov     rax, r14
180271192  mov     r14, qword ptr [rsp + 0x20]
180271197  mov     qword ptr [rbx + 8], rcx
18027119b  lea     rcx, [rsi + r13]
18027119f  mov     r13, qword ptr [rsp + 0x60]
1802711a4  mov     rsi, qword ptr [rsp + 0x50]
1802711a9  mov     qword ptr [rbx + 0x10], rcx
1802711ad  add     rsp, 0x28
1802711b1  pop     r15
1802711b3  pop     rdi
1802711b4  pop     rbp
1802711b5  pop     rbx
1802711b6  ret     
; fragment 0x2711b7..0x2711bd
1802711b7  call    0x18000d840
1802711bc  int3    
; fragment 0x2711bd..0x2711c3
1802711bd  call    0x1800118d0
1802711c2  int3    
