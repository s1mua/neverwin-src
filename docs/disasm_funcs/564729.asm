; rva start 0x564729 end 0x564756 size 45 fragments 1
180564729  push    rbp
18056472b  sub     rsp, 0x20
18056472f  mov     rbp, rdx
180564732  mov     qword ptr [rbp + 0x28], rcx
180564736  mov     rax, qword ptr [rcx]
180564739  mov     ecx, dword ptr [rax]
18056473b  mov     dword ptr [rbp + 0x24], ecx
18056473e  xor     eax, eax
180564740  cmp     ecx, 0xe06d7363
180564746  sete    al
180564749  mov     dword ptr [rbp + 0x20], eax
18056474c  mov     eax, dword ptr [rbp + 0x20]
18056474f  add     rsp, 0x20
180564753  pop     rbp
180564754  ret     
180564755  int3    
