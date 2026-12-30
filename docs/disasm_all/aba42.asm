; rva start 0xaba42 end 0xaba7e size 60
1800aba42  xor     ecx, ecx
1800aba44  lea     rdx, [rsp + 0x20]
1800aba49  call    qword ptr [rip + 0x4bfbd9] ; rva 0x56b628
1800aba4f  call    qword ptr [rip + 0x4bf7eb] ; rva 0x56b240
1800aba55  mov     r8, rbx
1800aba58  xor     edx, edx
1800aba5a  mov     rcx, rax
1800aba5d  call    qword ptr [rip + 0x4bf7cd] ; rva 0x56b230
1800aba63  xor     eax, eax
1800aba65  mov     rcx, qword ptr [rsp + 0x3f0]
1800aba6d  xor     rcx, rsp
1800aba70  call    0x1804eca80
1800aba75  add     rsp, 0x400
1800aba7c  pop     rbx
1800aba7d  ret     
