; rva start 0x4a4690 end 0x4a4811 size 385 fragments 4
; fragment 0x4a4690..0x4a46ab
1804a4690  push    rbx
1804a4692  push    rdi
1804a4693  push    r14
1804a4695  sub     rsp, 0x20
1804a4699  mov     r14d, r9d
1804a469c  mov     edi, edx
1804a469e  mov     rbx, rcx
1804a46a1  cmp     dword ptr [rcx + 0x34], r8d
1804a46a5  jne     0x1804a47e5
; fragment 0x4a46ab..0x4a47e5
1804a46ab  mov     qword ptr [rsp + 0x40], rbp
1804a46b0  mov     rbp, qword ptr [rcx]
1804a46b3  mov     qword ptr [rsp + 0x48], rsi
1804a46b8  xor     esi, esi
1804a46ba  call    0x18049b180
1804a46bf  test    edi, edi
1804a46c1  je      0x1804a472b
1804a46c3  mov     rdi, qword ptr [rbx + 8]
1804a46c7  lea     rdx, [rip + 0x2bd7de] ; rva 0x761eac
1804a46ce  mov     rcx, rdi
1804a46d1  mov     r8d, 4
1804a46d7  call    0x180491d30
1804a46dc  mov     rdx, qword ptr [rbx]
1804a46df  mov     r8, rax
1804a46e2  mov     rcx, rdi
1804a46e5  mov     rsi, rax
1804a46e8  mov     rdx, qword ptr [rdx]
1804a46eb  call    0x180493400
1804a46f0  cmp     qword ptr [rax], -1
1804a46f4  jne     0x1804a4703
1804a46f6  movabs  rcx, 0xfffeffffffffffff
1804a4700  mov     qword ptr [rax], rcx
1804a4703  mov     rdx, qword ptr [rdi + 0x10]
1804a4707  mov     rax, qword ptr [rdx + 0x18]
1804a470b  cmp     qword ptr [rdx + 0x10], rax
1804a470f  jb      0x1804a4719
1804a4711  mov     rcx, rdi
1804a4714  call    0x180491200
1804a4719  mov     r8, rsi
1804a471c  xor     edx, edx
1804a471e  mov     rcx, rbx
1804a4721  call    0x1804a5d20
1804a4726  mov     esi, 1
1804a472b  mov     qword ptr [rsp + 0x50], r15
1804a4730  cmp     dword ptr [rbx + 0x34], r14d
1804a4734  je      0x1804a4798
1804a4736  movabs  r15, 0x7fffffffffff
1804a4740  mov     ecx, dword ptr [rbx + 0x34]
1804a4743  cmp     ecx, 0x12a
1804a4749  je      0x1804a4756
1804a474b  lea     eax, [rcx - 0x103]
1804a4751  cmp     eax, 1
1804a4754  ja      0x1804a4784
1804a4756  mov     rdi, qword ptr [rbx + 0x10]
1804a475a  mov     rcx, rbx
1804a475d  and     rdi, r15
1804a4760  call    0x18049b180
1804a4765  mov     r8, rdi
1804a4768  mov     edx, esi
1804a476a  mov     rcx, rbx
1804a476d  call    0x1804a5d20
1804a4772  inc     esi
1804a4774  cmp     dword ptr [rbx + 0x34], 0x2c
1804a4778  jne     0x1804a4798
1804a477a  mov     rcx, rbx
1804a477d  call    0x18049b180
1804a4782  jmp     0x1804a4740
1804a4784  cmp     ecx, 0x11a
1804a478a  mov     rcx, rbx
1804a478d  jne     0x1804a47fd
1804a478f  call    0x18049b180
1804a4794  or      byte ptr [rbp + 0x58], 2
1804a4798  mov     edx, esi
1804a479a  mov     rcx, rbx
1804a479d  call    0x1804a5ab0
1804a47a2  mov     ecx, dword ptr [rbp + 0x34]
1804a47a5  movzx   eax, byte ptr [rbp + 0x5a]
1804a47a9  add     ecx, esi
1804a47ab  cmp     ecx, eax
1804a47ad  jbe     0x1804a47ba
1804a47af  cmp     ecx, 0xfa
1804a47b5  jae     0x1804a47ee
1804a47b7  mov     byte ptr [rbp + 0x5a], cl
1804a47ba  mov     dword ptr [rbp + 0x34], ecx
1804a47bd  mov     rcx, rbx
1804a47c0  cmp     dword ptr [rbx + 0x34], r14d
1804a47c4  jne     0x1804a4808
1804a47c6  call    0x18049b180
1804a47cb  mov     r15, qword ptr [rsp + 0x50]
1804a47d0  mov     eax, esi
1804a47d2  mov     rsi, qword ptr [rsp + 0x48]
1804a47d7  mov     rbp, qword ptr [rsp + 0x40]
1804a47dc  add     rsp, 0x20
1804a47e0  pop     r14
1804a47e2  pop     rdi
1804a47e3  pop     rbx
1804a47e4  ret     
; fragment 0x4a47e5..0x4a47ee
1804a47e5  mov     edx, r8d
1804a47e8  call    0x18049e250
1804a47ed  int3    
; fragment 0x4a47ee..0x4a4811
1804a47ee  mov     rcx, qword ptr [rbp + 8]
1804a47f2  mov     edx, 0x9b6
1804a47f7  call    0x18049e240
1804a47fc  int3    
1804a47fd  mov     edx, 0xa96
1804a4802  call    0x18049e240
1804a4807  int3    
1804a4808  mov     edx, r14d
1804a480b  call    0x18049e250
1804a4810  int3    
