; rva start 0x17edd0 end 0x17ee43 size 115 fragments 1
18017edd0  mov     qword ptr [rsp + 8], rbx
18017edd5  mov     qword ptr [rsp + 0x10], rsi
18017edda  push    rdi
18017eddb  sub     rsp, 0x20
18017eddf  mov     rbx, rdx
18017ede2  lea     rax, [rcx + 8]
18017ede6  mov     rdx, qword ptr [rax]
18017ede9  mov     rsi, r8
18017edec  mov     r9, rdx
18017edef  mov     rdi, rcx
18017edf2  mov     r8, qword ptr [rbx + 0x10]
18017edf6  cmp     qword ptr [rdx + 0x18], 0xf
18017edfb  cmovbe  r9, rax
18017edff  cmp     qword ptr [rbx + 0x18], 0xf
18017ee04  jbe     0x18017ee0b
18017ee06  mov     rcx, qword ptr [rbx]
18017ee09  jmp     0x18017ee0e
18017ee0b  mov     rcx, rbx
18017ee0e  cmp     r8, qword ptr [rdx + 0x10]
18017ee12  jne     0x18017ee33
18017ee14  test    r8, r8
18017ee17  je      0x18017ee25
18017ee19  mov     rdx, qword ptr [r9]
18017ee1c  call    0x180540bc0
18017ee21  test    eax, eax
18017ee23  jne     0x18017ee33
18017ee25  mov     rcx, qword ptr [rdi]
18017ee28  mov     r8, rsi
18017ee2b  mov     rdx, rbx
18017ee2e  call    0x180194430
18017ee33  mov     rbx, qword ptr [rsp + 0x30]
18017ee38  mov     rsi, qword ptr [rsp + 0x38]
18017ee3d  add     rsp, 0x20
18017ee41  pop     rdi
18017ee42  ret     
