; rva start 0x3a0940 end 0x3a09e7 size 167 fragments 1
1803a0940  mov     qword ptr [rsp + 8], rbx
1803a0945  push    rdi
1803a0946  sub     rsp, 0x20
1803a094a  lea     eax, [rdx - 1]
1803a094d  mov     edi, edx
1803a094f  mov     rbx, rcx
1803a0952  cmp     eax, -3
1803a0955  ja      0x1803a09d4
1803a0957  mov     rcx, qword ptr [rip + 0x5c1072] ; rva 0x9619d0
1803a095e  call    0x18000f3a0
1803a0963  test    rax, rax
1803a0966  je      0x1803a09d4
1803a0968  mov     ecx, dword ptr [rip + 0x5c0fd2] ; rva 0x961940
1803a096e  mov     edx, edi
1803a0970  shr     edx, 9
1803a0973  and     edx, 0x3f
1803a0976  imul    edx, dword ptr [rip + 0x5c0fc7] ; rva 0x961944
1803a097d  add     rax, rdx
1803a0980  add     rcx, rax
1803a0983  call    0x18000f3a0
1803a0988  lea     rcx, [rax - 0x10000]
1803a098f  cmp     rcx, -0x10002
1803a0996  ja      0x1803a09d4
1803a0998  and     edi, 0x1ff
1803a099e  imul    edi, dword ptr [rip + 0x5c0fa3] ; rva 0x961948
1803a09a5  mov     ecx, edi
1803a09a7  add     rcx, rax
1803a09aa  call    0x18000f3a0
1803a09af  xor     edx, edx
1803a09b1  lea     rcx, [rax - 0x10000]
1803a09b8  cmp     rcx, -0x10002
1803a09bf  cmovbe  rdx, rax
1803a09c3  mov     rax, rbx
1803a09c6  mov     qword ptr [rbx], rdx
1803a09c9  mov     rbx, qword ptr [rsp + 0x30]
1803a09ce  add     rsp, 0x20
1803a09d2  pop     rdi
1803a09d3  ret     
1803a09d4  xor     edx, edx
1803a09d6  mov     rax, rbx
1803a09d9  mov     qword ptr [rbx], rdx
1803a09dc  mov     rbx, qword ptr [rsp + 0x30]
1803a09e1  add     rsp, 0x20
1803a09e5  pop     rdi
1803a09e6  ret     
