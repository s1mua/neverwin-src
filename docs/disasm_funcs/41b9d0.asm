; rva start 0x41b9d0 end 0x41ba42 size 114 fragments 1
18041b9d0  mov     qword ptr [rsp + 8], rbx
18041b9d5  push    rdi
18041b9d6  sub     rsp, 0x20
18041b9da  mov     edi, edx
18041b9dc  mov     r8d, edx
18041b9df  mov     rdx, qword ptr [rcx + 8]
18041b9e3  mov     rbx, rcx
18041b9e6  call    0x18041a490
18041b9eb  btr     edi, 0x16
18041b9ef  mov     byte ptr [rbx + 0x70], 1
18041b9f3  mov     dword ptr [rbx + 0x6c], 0xbe99999a
18041b9fa  lea     eax, [rdi - 0x200000]
18041ba00  cmp     eax, 0xc
18041ba03  ja      0x18041ba1e
18041ba05  mov     ecx, 0x1251
18041ba0a  bt      ecx, eax
18041ba0d  jae     0x18041ba1e
18041ba0f  mov     byte ptr [rbx + 0x77], 0
18041ba13  mov     rbx, qword ptr [rsp + 0x30]
18041ba18  add     rsp, 0x20
18041ba1c  pop     rdi
18041ba1d  ret     
18041ba1e  lea     eax, [rdi - 0x200001]
18041ba24  cmp     eax, 0xc
18041ba27  ja      0x18041ba37
18041ba29  mov     ecx, 0x10d1
18041ba2e  bt      ecx, eax
18041ba31  jae     0x18041ba37
18041ba33  mov     byte ptr [rbx + 0x77], 1
18041ba37  mov     rbx, qword ptr [rsp + 0x30]
18041ba3c  add     rsp, 0x20
18041ba40  pop     rdi
18041ba41  ret     
