; rva start 0x520a54 end 0x520acb size 119 fragments 1
180520a54  mov     qword ptr [rsp + 8], rbx
180520a59  mov     qword ptr [rsp + 0x10], rsi
180520a5e  push    rdi
180520a5f  sub     rsp, 0x30
180520a63  mov     rbx, rcx
180520a66  mov     rdi, r8
180520a69  mov     rcx, qword ptr [rcx + 0x10]
180520a6d  mov     r9, r8
180520a70  mov     rsi, rdx
180520a73  mov     r8, rdx
180520a76  add     rcx, 0x258
180520a7d  mov     edx, 0x55
180520a82  call    0x180515c10
180520a87  test    eax, eax
180520a89  jne     0x180520ab5
180520a8b  mov     rdx, qword ptr [rbx + 8]
180520a8f  mov     r9, rdi
180520a92  mov     rcx, qword ptr [rbx]
180520a95  mov     r8, rsi
180520a98  call    0x180515c10
180520a9d  test    eax, eax
180520a9f  jne     0x180520ab5
180520aa1  mov     rsi, qword ptr [rsp + 0x48]
180520aa6  mov     byte ptr [rbx + 0x18], 1
180520aaa  mov     rbx, qword ptr [rsp + 0x40]
180520aaf  add     rsp, 0x30
180520ab3  pop     rdi
180520ab4  ret     
180520ab5  and     qword ptr [rsp + 0x20], 0
180520abb  xor     r9d, r9d
180520abe  xor     r8d, r8d
180520ac1  xor     edx, edx
180520ac3  xor     ecx, ecx
180520ac5  call    0x180527760
180520aca  int3    
