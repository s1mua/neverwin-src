; rva start 0x4f0f90 end 0x4f11e1 size 593 fragments 4
; fragment 0x4f0f90..0x4f0fc5
1804f0f90  mov     rax, rsp
1804f0f93  mov     qword ptr [rax + 0x18], r8
1804f0f97  mov     qword ptr [rax + 0x10], rdx
1804f0f9b  mov     qword ptr [rax + 8], rcx
1804f0f9f  push    rsi
1804f0fa0  push    r13
1804f0fa2  push    r14
1804f0fa4  push    r15
1804f0fa6  sub     rsp, 0xb8
1804f0fad  cmp     dword ptr [rcx], 0x80000003
1804f0fb3  mov     r14, r9
1804f0fb6  mov     r13, r8
1804f0fb9  mov     r15, rdx
1804f0fbc  mov     rsi, rcx
1804f0fbf  je      0x1804f11cc
; fragment 0x4f0fc5..0x4f11cc
1804f0fc5  mov     qword ptr [rax - 0x28], rbp
1804f0fc9  mov     qword ptr [rax - 0x30], rdi
1804f0fcd  mov     qword ptr [rax - 0x38], r12
1804f0fd1  mov     qword ptr [rax + 0x20], rbx
1804f0fd5  call    0x1804ef840
1804f0fda  mov     edi, dword ptr [rsp + 0x110]
1804f0fe1  mov     ebp, dword ptr [rsp + 0x108]
1804f0fe8  mov     r12, qword ptr [rsp + 0x100]
1804f0ff0  cmp     qword ptr [rax + 0x10], 0
1804f0ff5  je      0x1804f1050
1804f0ff7  call    0x1804ef840
1804f0ffc  xor     ecx, ecx
1804f0ffe  mov     rbx, qword ptr [rax + 0x10]
1804f1002  call    qword ptr [rip + 0x7a4b0] ; rva 0x56b4b8
1804f1008  cmp     rbx, rax
1804f100b  je      0x1804f1050
1804f100d  mov     eax, dword ptr [rsi]
1804f100f  cmp     eax, 0xe0434f4d
1804f1014  je      0x1804f1050
1804f1016  cmp     eax, 0xe0434352
1804f101b  je      0x1804f1050
1804f101d  mov     rax, qword ptr [rsp + 0x118]
1804f1025  mov     r9, r14
1804f1028  mov     dword ptr [rsp + 0x38], ebp
1804f102c  mov     r8, r13
1804f102f  mov     qword ptr [rsp + 0x30], rax
1804f1034  mov     rdx, r15
1804f1037  mov     dword ptr [rsp + 0x28], edi
1804f103b  mov     rcx, rsi
1804f103e  mov     qword ptr [rsp + 0x20], r12
1804f1043  call    0x1804ede00
1804f1048  test    eax, eax
1804f104a  jne     0x1804f11ac
1804f1050  mov     rax, qword ptr [r14 + 8]
1804f1054  mov     qword ptr [rsp + 0x78], rax
1804f1059  mov     qword ptr [rsp + 0x70], r12
1804f105e  cmp     dword ptr [r12 + 0xc], 0
1804f1064  jbe     0x1804f11db
1804f106a  mov     dword ptr [rsp + 0x28], edi
1804f106e  lea     rdx, [rsp + 0x70]
1804f1073  mov     r9, r14
1804f1076  mov     qword ptr [rsp + 0x20], r12
1804f107b  mov     r8d, ebp
1804f107e  lea     rcx, [rsp + 0x80]
1804f1086  call    0x1804ee2d0
1804f108b  mov     edi, dword ptr [rsp + 0x88]
1804f1092  mov     r13, qword ptr [rsp + 0x80]
1804f109a  cmp     edi, dword ptr [rsp + 0x98]
1804f10a1  jae     0x1804f11ac
1804f10a7  nop     word ptr [rax + rax]
1804f10b0  mov     rax, qword ptr [r13]
1804f10b4  movsxd  rdx, dword ptr [rax + 0x10]
1804f10b8  mov     eax, edi
1804f10ba  lea     rcx, [rax + rax*4]
1804f10be  lea     r8, [rdx + rcx*4]
1804f10c2  add     r8, qword ptr [r13 + 8]
1804f10c6  mov     r15d, dword ptr [r8]
1804f10c9  cmp     r15d, ebp
1804f10cc  jg      0x1804f119d
1804f10d2  cmp     ebp, dword ptr [r8 + 4]
1804f10d6  jg      0x1804f119d
1804f10dc  mov     eax, dword ptr [r8 + 8]
1804f10e0  mov     rsi, qword ptr [r14 + 8]
1804f10e4  mov     dword ptr [rsp + 0x60], eax
1804f10e8  add     rsi, -0x14
1804f10ec  mov     eax, dword ptr [r8 + 0xc]
1804f10f0  lea     rcx, [rax + rax*4]
1804f10f4  movsxd  rax, dword ptr [r8 + 0x10]
1804f10f8  lea     rdx, [rax + rcx*4]
1804f10fc  add     rsi, rdx
1804f10ff  movsxd  rbx, dword ptr [rsi + 4]
1804f1103  test    ebx, ebx
1804f1105  je      0x1804f112b
1804f1107  call    0x1804eeac0
1804f110c  add     rax, rbx
1804f110f  je      0x1804f112b
1804f1111  movsxd  rbx, dword ptr [rsi + 4]
1804f1115  test    ebx, ebx
1804f1117  je      0x1804f1123
1804f1119  call    0x1804eeac0
1804f111e  add     rax, rbx
1804f1121  jmp     0x1804f1125
1804f1123  xor     eax, eax
1804f1125  cmp     byte ptr [rax + 0x10], 0
1804f1129  jne     0x1804f119d
1804f112b  test    byte ptr [rsi], 0x40
1804f112e  jne     0x1804f119d
1804f1130  mov     rcx, qword ptr [rsp + 0xe8]
1804f1138  lea     r9, [rsp + 0x68]
1804f113d  mov     r8, r12
1804f1140  mov     rdx, r14
1804f1143  call    0x1804ee1a0
1804f1148  mov     rbx, rax
1804f114b  call    0x1804eeac0
1804f1150  movsxd  rcx, dword ptr [rsi + 0xc]
1804f1154  mov     r9, rbx
1804f1157  mov     r8, qword ptr [rsp + 0xf0]
1804f115f  add     rcx, rax
1804f1162  mov     eax, dword ptr [rsp + 0x60]
1804f1166  mov     rdx, qword ptr [rsp + 0xe0]
1804f116e  mov     byte ptr [rsp + 0x50], 0
1804f1173  mov     qword ptr [rsp + 0x48], r14
1804f1178  mov     qword ptr [rsp + 0x40], rsi
1804f117d  mov     dword ptr [rsp + 0x38], eax
1804f1181  mov     dword ptr [rsp + 0x30], r15d
1804f1186  mov     qword ptr [rsp + 0x28], r12
1804f118b  mov     qword ptr [rsp + 0x20], rcx
1804f1190  mov     rcx, qword ptr [rsp + 0xe8]
1804f1198  call    0x1804ee580
1804f119d  inc     edi
1804f119f  cmp     edi, dword ptr [rsp + 0x98]
1804f11a6  jb      0x1804f10b0
1804f11ac  mov     rbx, qword ptr [rsp + 0xf8]
1804f11b4  mov     rbp, qword ptr [rsp + 0xb0]
1804f11bc  mov     rdi, qword ptr [rsp + 0xa8]
1804f11c4  mov     r12, qword ptr [rsp + 0xa0]
; fragment 0x4f11cc..0x4f11db
1804f11cc  add     rsp, 0xb8
1804f11d3  pop     r15
1804f11d5  pop     r14
1804f11d7  pop     r13
1804f11d9  pop     rsi
1804f11da  ret     
; fragment 0x4f11db..0x4f11e1
1804f11db  call    0x18051ffd8
1804f11e0  int3    
