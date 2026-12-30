; rva start 0x537808 end 0x5378a1 size 153 fragments 1
180537808  mov     rax, rsp
18053780b  mov     qword ptr [rax + 8], rbx
18053780f  mov     qword ptr [rax + 0x10], rbp
180537813  mov     qword ptr [rax + 0x18], rsi
180537817  mov     qword ptr [rax + 0x20], rdi
18053781b  push    r12
18053781d  push    r14
18053781f  push    r15
180537821  sub     rsp, 0x20
180537825  xor     ebx, ebx
180537827  mov     r15, r8
18053782a  mov     edi, edx
18053782c  mov     r12, rcx
18053782f  mov     eax, 1
180537834  mov     esi, ebx
180537836  test    edx, edx
180537838  js      0x18053787b
18053783a  test    eax, eax
18053783c  je      0x18053787d
18053783e  mov     rcx, qword ptr [r15]
180537841  lea     eax, [rsi + rdi]
180537844  cdq     
180537845  sub     eax, edx
180537847  sar     eax, 1
180537849  movsxd  rbp, eax
18053784c  mov     r14, rbp
18053784f  shl     r14, 4
180537853  mov     rdx, qword ptr [r14 + r12]
180537857  call    0x18052f5e0
18053785c  test    eax, eax
18053785e  jne     0x18053786d
180537860  lea     rcx, [r12 + 8]
180537865  add     rcx, r14
180537868  mov     qword ptr [r15], rcx
18053786b  jmp     0x180537877
18053786d  jns     0x180537874
18053786f  lea     edi, [rbp - 1]
180537872  jmp     0x180537877
180537874  lea     esi, [rbp + 1]
180537877  cmp     esi, edi
180537879  jle     0x18053783a
18053787b  test    eax, eax
18053787d  mov     rbp, qword ptr [rsp + 0x48]
180537882  sete    bl
180537885  mov     rsi, qword ptr [rsp + 0x50]
18053788a  mov     eax, ebx
18053788c  mov     rbx, qword ptr [rsp + 0x40]
180537891  mov     rdi, qword ptr [rsp + 0x58]
180537896  add     rsp, 0x20
18053789a  pop     r15
18053789c  pop     r14
18053789e  pop     r12
1805378a0  ret     
