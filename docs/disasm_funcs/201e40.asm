; rva start 0x201e40 end 0x201fbe size 382 fragments 4
; fragment 0x201e40..0x201e6d
180201e40  test    rcx, rcx
180201e43  je      0x180201fbd
180201e49  push    rdi
180201e4a  sub     rsp, 0x20
180201e4e  lea     rdx, [rip + 0x50308b] ; rva 0x704ee0
180201e55  mov     rdi, rcx
180201e58  call    0x1804ef120
180201e5d  test    rax, rax
180201e60  je      0x180201fb8
180201e66  lea     rdx, [rip + 0x40c24b] ; rva 0x60e0b8
; fragment 0x201e6d..0x201f76
180201e6d  mov     qword ptr [rsp + 0x30], rbx
180201e72  mov     rcx, rdi
180201e75  call    0x1804ef120
180201e7a  mov     rbx, rax
180201e7d  test    rax, rax
180201e80  je      0x180201ece
180201e82  cmp     rbx, rdi
180201e85  je      0x180201ea7
180201e87  cmp     byte ptr [rbx - 1], 0xa
180201e8b  je      0x180201ea7
180201e8d  lea     rcx, [rbx + 1]
180201e91  lea     rdx, [rip + 0x40c220] ; rva 0x60e0b8
180201e98  call    0x1804ef120
180201e9d  mov     rbx, rax
180201ea0  test    rax, rax
180201ea3  jne     0x180201e82
180201ea5  jmp     0x180201ece
180201ea7  lea     rcx, [rip + 0x40c20a] ; rva 0x60e0b8
180201eae  call    0x180540dc0
180201eb3  xor     edx, edx
180201eb5  mov     r8d, 0xa
180201ebb  lea     rcx, [rax + rbx]
180201ebf  call    0x18051566c
180201ec4  test    eax, eax
180201ec6  je      0x180201ece
180201ec8  mov     dword ptr [rip + 0xae9592], eax
180201ece  lea     rdx, [rip + 0x40c193] ; rva 0x60e068
180201ed5  mov     rcx, rdi
180201ed8  call    0x1804ef120
180201edd  mov     rbx, rax
180201ee0  test    rax, rax
180201ee3  je      0x180201f31
180201ee5  cmp     rbx, rdi
180201ee8  je      0x180201f0a
180201eea  cmp     byte ptr [rbx - 1], 0xa
180201eee  je      0x180201f0a
180201ef0  lea     rcx, [rbx + 1]
180201ef4  lea     rdx, [rip + 0x40c16d] ; rva 0x60e068
180201efb  call    0x1804ef120
180201f00  mov     rbx, rax
180201f03  test    rax, rax
180201f06  jne     0x180201ee5
180201f08  jmp     0x180201f31
180201f0a  lea     rcx, [rip + 0x40c157] ; rva 0x60e068
180201f11  call    0x180540dc0
180201f16  xor     edx, edx
180201f18  mov     r8d, 0xa
180201f1e  lea     rcx, [rax + rbx]
180201f22  call    0x18051566c
180201f27  test    eax, eax
180201f29  je      0x180201f31
180201f2b  mov     dword ptr [rip + 0xae958b], eax
180201f31  lea     rdx, [rip + 0x40c158] ; rva 0x60e090
180201f38  mov     rcx, rdi
180201f3b  call    0x1804ef120
180201f40  mov     rbx, rax
180201f43  test    rax, rax
180201f46  je      0x180201fb3
180201f48  cmp     rbx, rdi
180201f4b  je      0x180201f76
180201f4d  cmp     byte ptr [rbx - 1], 0xa
180201f51  je      0x180201f76
180201f53  lea     rcx, [rbx + 1]
180201f57  lea     rdx, [rip + 0x40c132] ; rva 0x60e090
180201f5e  call    0x1804ef120
180201f63  mov     rbx, rax
180201f66  test    rax, rax
180201f69  jne     0x180201f48
180201f6b  mov     rbx, qword ptr [rsp + 0x30]
180201f70  add     rsp, 0x20
180201f74  pop     rdi
180201f75  ret     
; fragment 0x201f76..0x201fb8
180201f76  lea     rcx, [rip + 0x40c113] ; rva 0x60e090
180201f7d  call    0x180540dc0
180201f82  xor     edx, edx
180201f84  mov     r8d, 0xa
180201f8a  lea     rcx, [rax + rbx]
180201f8e  call    0x18051566c
180201f93  mov     ebx, eax
180201f95  test    eax, eax
180201f97  je      0x180201fb3
180201f99  lea     rdx, [rip + 0x502f30] ; rva 0x704ed0
180201fa0  mov     rcx, rdi
180201fa3  call    0x1804ef120
180201fa8  test    rax, rax
180201fab  je      0x180201fb3
180201fad  mov     dword ptr [rip + 0xae94b1], ebx
180201fb3  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x201fb8..0x201fbe
180201fb8  add     rsp, 0x20
180201fbc  pop     rdi
180201fbd  ret     
