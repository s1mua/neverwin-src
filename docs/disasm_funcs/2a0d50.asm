; rva start 0x2a0d50 end 0x2a0e39 size 233 fragments 3
; fragment 0x2a0d50..0x2a0dae
1802a0d50  test    rcx, rcx
1802a0d53  je      0x1802a0e38
1802a0d59  mov     qword ptr [rsp + 8], rcx
1802a0d5e  mov     qword ptr [rsp + 0x10], rdx
1802a0d63  mov     qword ptr [rsp + 0x18], r8
1802a0d68  mov     qword ptr [rsp + 0x20], r9
1802a0d6d  mov     eax, 0x1048
1802a0d72  call    0x1804edb60
1802a0d77  sub     rsp, rax
1802a0d7a  mov     rax, qword ptr [rip + 0x67877f] ; rva 0x919500
1802a0d81  xor     rax, rsp
1802a0d84  mov     qword ptr [rsp + 0x1030], rax
1802a0d8c  cmp     dword ptr [rip + 0xa5d8fe], 0x9c40
1802a0d96  jge     0x1802a0e21
1802a0d9c  call    0x18029b0e0
1802a0da1  test    al, al
1802a0da3  je      0x1802a0e21
1802a0da5  cmp     qword ptr [rsp + 0x1050], 0
; fragment 0x2a0dae..0x2a0e21
1802a0dae  mov     qword ptr [rsp + 0x1040], rdi
1802a0db6  lea     rdi, [rsp + 0x1058]
1802a0dbe  je      0x1802a0e13
1802a0dc0  call    0x180013640
1802a0dc5  mov     r9, qword ptr [rsp + 0x1050]
1802a0dcd  lea     rdx, [rsp + 0x30]
1802a0dd2  mov     qword ptr [rsp + 0x28], rdi
1802a0dd7  mov     r8d, 0xfff
1802a0ddd  mov     qword ptr [rsp + 0x20], 0
1802a0de6  mov     rcx, qword ptr [rax]
1802a0de9  or      rcx, 2
1802a0ded  call    0x180501904
1802a0df2  test    eax, eax
1802a0df4  mov     ecx, 0xffffffff
1802a0df9  cmovs   eax, ecx
1802a0dfc  test    eax, eax
1802a0dfe  js      0x1802a0e13
1802a0e00  mov     edx, 0xffe
1802a0e05  movsxd  rcx, eax
1802a0e08  cmp     eax, edx
1802a0e0a  cmova   rcx, rdx
1802a0e0e  mov     byte ptr [rsp + rcx + 0x30], 0xa
1802a0e13  inc     dword ptr [rip + 0xa5d87b] ; rva 0xcfe694
1802a0e19  mov     rdi, qword ptr [rsp + 0x1040]
; fragment 0x2a0e21..0x2a0e39
1802a0e21  mov     rcx, qword ptr [rsp + 0x1030]
1802a0e29  xor     rcx, rsp
1802a0e2c  call    0x1804eca80
1802a0e31  add     rsp, 0x1048
1802a0e38  ret     
