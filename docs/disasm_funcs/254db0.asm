; rva start 0x254db0 end 0x254e4f size 159 fragments 1
180254db0  mov     qword ptr [rsp + 8], rbx
180254db5  push    rdi
180254db6  sub     rsp, 0x20
180254dba  mov     rbx, rcx
180254dbd  movzx   edi, dl
180254dc0  lea     rcx, [rip + 0x79e2a9] ; rva 0x9f3070
180254dc7  call    0x1804e4d70
180254dcc  test    eax, eax
180254dce  jne     0x180254e44
180254dd0  cmp     dword ptr [rip + 0x79e2e2], 0x7fffffff
180254dda  je      0x180254e2f
180254ddc  jmp     0x1811cb6c0
180254de1  mov     rcx, rbx
180254de4  call    0x180254ca0
180254de9  mov     byte ptr [rip + 0x79e1a0], 1
180254df0  jmp     0x180254e03
180254df2  cmp     byte ptr [rip + 0x79e197], 0
180254df9  jne     0x180254e03
180254dfb  mov     rcx, rbx
180254dfe  call    0x180254ca0
180254e03  mov     rcx, rbx
180254e06  call    0x180254ca0
180254e0b  lea     rcx, [rip + 0x79e25e] ; rva 0x9f3070
180254e12  mov     byte ptr [rip + 0x79e193], dil
180254e19  mov     byte ptr [rip + 0x79e170], 1
180254e20  mov     rbx, qword ptr [rsp + 0x30]
180254e25  add     rsp, 0x20
180254e29  pop     rdi
180254e2a  jmp     0x1804e4e90
180254e2f  mov     ecx, 6
180254e34  mov     dword ptr [rip + 0x79e27e], 0x7ffffffe
180254e3e  call    0x1804e4a90
180254e43  int3    
180254e44  mov     ecx, 5
180254e49  call    0x1804e4a90
180254e4e  int3    
