; rva start 0x27fb40 end 0x27fbfe size 190 fragments 3
; fragment 0x27fb40..0x27fb7e
18027fb40  push    rdi
18027fb42  sub     rsp, 0x20
18027fb46  mov     edi, ecx
18027fb48  cmp     ecx, 0xc350
18027fb4e  jl      0x18027fbb4
18027fb50  lea     rcx, [rip + 0x773b69] ; rva 0x9f36c0
18027fb57  call    0x1804e4d70
18027fb5c  test    eax, eax
18027fb5e  jne     0x18027fbf3
18027fb64  cmp     dword ptr [rip + 0x773b9e], 0x7fffffff
18027fb6e  je      0x18027fbde
18027fb70  mov     rax, qword ptr [rip + 0xa7cc51] ; rva 0xcfc7c8
18027fb77  mov     rcx, qword ptr [rip + 0xa7cc52] ; rva 0xcfc7d0
; fragment 0x27fb7e..0x27fbb4
18027fb7e  mov     qword ptr [rsp + 0x30], rbx
18027fb83  cmp     rax, rcx
18027fb86  je      0x18027fb98
18027fb88  mov     rbx, qword ptr [rax]
18027fb8b  cmp     dword ptr [rbx], edi
18027fb8d  je      0x18027fb9a
18027fb8f  add     rax, 8
18027fb93  cmp     rax, rcx
18027fb96  jne     0x18027fb88
18027fb98  xor     ebx, ebx
18027fb9a  lea     rcx, [rip + 0x773b1f] ; rva 0x9f36c0
18027fba1  call    0x1804e4e90
18027fba6  mov     rax, rbx
18027fba9  mov     rbx, qword ptr [rsp + 0x30]
18027fbae  add     rsp, 0x20
18027fbb2  pop     rdi
18027fbb3  ret     
; fragment 0x27fbb4..0x27fbfe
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
