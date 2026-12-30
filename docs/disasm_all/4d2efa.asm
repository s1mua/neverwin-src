; rva start 0x4d2efa end 0x4d2f44 size 74
1804d2efa  mov     qword ptr [rsp + 0x50], r12
1804d2eff  mov     r12d, dword ptr [r8]
1804d2f02  cmp     eax, 6
1804d2f05  jae     0x1804d2f1a
1804d2f07  mov     edx, 6
1804d2f0c  mov     qword ptr [rdi], r9
1804d2f0f  mov     rcx, rdi
1804d2f12  call    0x1804a9db0
1804d2f17  mov     r9, rax
1804d2f1a  mov     byte ptr [r9], 0xe
1804d2f1e  lea     rcx, [r9 + 1]
1804d2f22  cmp     r12d, 0xe0
1804d2f29  jae     0x1804d2f34
1804d2f2b  mov     byte ptr [rcx], r12b
1804d2f2e  add     r9, 2
1804d2f32  jmp     0x1804d2f3f
1804d2f34  mov     edx, r12d
1804d2f37  call    0x1804d33d0
1804d2f3c  mov     r9, rax
1804d2f3f  mov     r12, qword ptr [rsp + 0x50]
