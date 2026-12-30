; rva start 0x3f6657 end 0x3f66a3 size 76
1803f6657  mov     qword ptr [rsp + 0x50], r14
1803f665c  imul    r14, rax, 0x88
1803f6663  mov     qword ptr [rsp + 0x20], r15
1803f6668  mov     rcx, r14
1803f666b  call    0x180517ae0
1803f6670  mov     rdi, qword ptr [rip + 0x8aa3d9] ; rva 0xca0a50
1803f6677  mov     r15, rax
1803f667a  test    rdi, rdi
1803f667d  je      0x1803f6691
1803f667f  mov     edx, dword ptr [rdi + 4]
1803f6682  lea     rcx, [rdi + 0x29b4]
1803f6689  mov     r9, r14
1803f668c  call    0x1803ddee0
1803f6691  mov     rdx, qword ptr [rbx + 8]
1803f6695  mov     r14, qword ptr [rsp + 0x50]
1803f669a  test    rdx, rdx
1803f669d  je      0x1803f672a
