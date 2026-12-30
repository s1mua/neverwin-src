; rva start 0x52ed6c end 0x52edec size 128 fragments 1
18052ed6c  mov     qword ptr [rsp + 8], rbx
18052ed71  mov     qword ptr [rsp + 0x10], rsi
18052ed76  push    rdi
18052ed77  sub     rsp, 0x40
18052ed7b  mov     rax, rdx
18052ed7e  mov     edi, r9d
18052ed81  mov     r9d, 0x20
18052ed87  mov     rsi, r8
18052ed8a  mov     rbx, rcx
18052ed8d  mov     r8, rcx
18052ed90  mov     rcx, rax
18052ed93  lea     edx, [r9 + 0x20]
18052ed97  call    0x180515c10
18052ed9c  xor     ecx, ecx
18052ed9e  test    eax, eax
18052eda0  jne     0x18052edd9
18052eda2  mov     qword ptr [rsp + 0x38], rcx
18052eda7  or      r9d, 0xffffffff
18052edab  mov     qword ptr [rsp + 0x30], rcx
18052edb0  mov     r8, rbx
18052edb3  mov     dword ptr [rsp + 0x28], 0x40
18052edbb  mov     ecx, edi
18052edbd  xor     edx, edx
18052edbf  mov     qword ptr [rsp + 0x20], rsi
18052edc4  call    0x18052eef0
18052edc9  mov     rbx, qword ptr [rsp + 0x50]
18052edce  mov     rsi, qword ptr [rsp + 0x58]
18052edd3  add     rsp, 0x40
18052edd7  pop     rdi
18052edd8  ret     
18052edd9  xor     r9d, r9d
18052eddc  mov     qword ptr [rsp + 0x20], rcx
18052ede1  xor     r8d, r8d
18052ede4  xor     edx, edx
18052ede6  call    0x180527760
18052edeb  int3    
