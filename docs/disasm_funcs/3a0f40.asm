; rva start 0x3a0f40 end 0x3a109b size 347 fragments 1
1803a0f40  sub     rsp, 0x48
1803a0f44  lea     rcx, [rsp + 0x50]
1803a0f49  call    0x1803a0b60
1803a0f4e  mov     rax, qword ptr [rsp + 0x50]
1803a0f53  mov     qword ptr [rip + 0xd67aa6], rax
1803a0f5a  lea     rcx, [rsp + 0x50]
1803a0f5f  call    0x1803a0c50
1803a0f64  mov     qword ptr [rip + 0xd67a8d], rax
1803a0f6b  mov     byte ptr [rip + 0x930392], 1
1803a0f72  lea     rcx, [rsp + 0x20]
1803a0f77  call    0x1803a0db0
1803a0f7c  nop     
1803a0f7d  lea     rcx, [rip + 0x658dbc] ; rva 0x9f9d40
1803a0f84  call    0x1804e4d70
1803a0f89  test    eax, eax
1803a0f8b  jne     0x1803a1090
1803a0f91  mov     eax, dword ptr [rip + 0x658df5] ; rva 0x9f9d8c
1803a0f97  cmp     eax, 0x7fffffff
1803a0f9c  je      0x1803a107d
1803a0fa2  mov     rax, qword ptr [rip + 0xd67a67] ; rva 0x1108a10
1803a0fa9  test    rax, rax
1803a0fac  je      0x1803a0feb
1803a0fae  mov     rdx, qword ptr [rip + 0xd67a6b] ; rva 0x1108a20
1803a0fb5  sub     rdx, rax
1803a0fb8  and     rdx, 0xfffffffffffffff0
1803a0fbc  cmp     rdx, 0x1000
1803a0fc3  jb      0x1803a0fe3
1803a0fc5  mov     rcx, qword ptr [rax - 8]
1803a0fc9  sub     rax, rcx
1803a0fcc  sub     rax, 8
1803a0fd0  cmp     rax, 0x1f
1803a0fd4  ja      0x1803a0fdc
1803a0fd6  add     rdx, 0x27
1803a0fda  jmp     0x1803a0fe6
1803a0fdc  mov     ecx, 5
1803a0fe1  int     0x29
1803a0fe3  mov     rcx, rax
1803a0fe6  call    0x1804ece80
1803a0feb  movups  xmm0, xmmword ptr [rsp + 0x20]
1803a0ff0  movups  xmmword ptr [rip + 0xd67a19], xmm0
1803a0ff7  movsd   xmm1, qword ptr [rsp + 0x30]
1803a0ffd  movsd   qword ptr [rip + 0xd67a1b], xmm1
1803a1005  xorps   xmm0, xmm0
1803a1008  movdqu  xmmword ptr [rsp + 0x20], xmm0
1803a100e  mov     qword ptr [rsp + 0x30], 0
1803a1017  mov     byte ptr [rip + 0x930261], 1
1803a101e  lea     rcx, [rip + 0x658d1b] ; rva 0x9f9d40
1803a1025  call    0x1804e4e90
1803a102a  nop     
1803a102b  mov     rax, qword ptr [rsp + 0x20]
1803a1030  test    rax, rax
1803a1033  je      0x1803a1078
1803a1035  mov     rdx, qword ptr [rsp + 0x30]
1803a103a  sub     rdx, rax
1803a103d  and     rdx, 0xfffffffffffffff0
1803a1041  cmp     rdx, 0x1000
1803a1048  jb      0x1803a1070
1803a104a  mov     rcx, qword ptr [rax - 8]
1803a104e  sub     rax, rcx
1803a1051  sub     rax, 8
1803a1055  cmp     rax, 0x1f
1803a1059  ja      0x1803a1069
1803a105b  add     rdx, 0x27
1803a105f  call    0x1804ece80
1803a1064  add     rsp, 0x48
1803a1068  ret     
1803a1069  mov     ecx, 5
1803a106e  int     0x29
1803a1070  mov     rcx, rax
1803a1073  call    0x1804ece80
1803a1078  add     rsp, 0x48
1803a107c  ret     
1803a107d  dec     eax
1803a107f  mov     dword ptr [rip + 0x658d07], eax
1803a1085  mov     ecx, 6
1803a108a  call    0x1804e4a90
1803a108f  int3    
1803a1090  mov     ecx, 5
1803a1095  call    0x1804e4a90
1803a109a  int3    
