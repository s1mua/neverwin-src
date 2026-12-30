; rva start 0x27fbb4 end 0x27fbfe size 74
18027fbb4  mov     rax, qword ptr [rip + 0xa7cd85] ; rva 0xcfc940
18027fbbb  mov     rcx, qword ptr [rip + 0xa7cd86] ; rva 0xcfc948
18027fbc2  cmp     rax, rcx
18027fbc5  je      0x18027fbd6
18027fbc7  cmp     dword ptr [rax], edi
18027fbc9  je      0x18027fbd8
18027fbcb  add     rax, 0xf8
18027fbd1  cmp     rax, rcx
18027fbd4  jne     0x18027fbc7
18027fbd6  xor     eax, eax
18027fbd8  add     rsp, 0x20
18027fbdc  pop     rdi
18027fbdd  ret     
18027fbde  mov     ecx, 6
18027fbe3  mov     dword ptr [rip + 0x773b1f], 0x7ffffffe
18027fbed  call    0x1804e4a90
18027fbf2  int3    
18027fbf3  mov     ecx, 5
18027fbf8  call    0x1804e4a90
18027fbfd  int3    
