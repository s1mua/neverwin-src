; rva start 0x469950 end 0x469a13 size 195 fragments 1
180469950  mov     qword ptr [rsp + 0x10], rbx
180469955  push    rdi
180469956  sub     rsp, 0x20
18046995a  mov     rdi, rcx
18046995d  call    0x180467370
180469962  test    rdi, rdi
180469965  je      0x180469a06
18046996b  mov     eax, dword ptr [rip + 0xca895f] ; rva 0x11122d0
180469971  test    eax, eax
180469973  je      0x180469a06
180469979  lea     rcx, [rdi + rax]
18046997d  call    0x180011200
180469982  cmp     eax, -1
180469985  je      0x180469a06
180469987  mov     edx, eax
180469989  lea     rcx, [rsp + 0x30]
18046998e  call    0x1803a0940
180469993  mov     rbx, qword ptr [rsp + 0x30]
180469998  test    rbx, rbx
18046999b  je      0x1804699d2
18046999d  lea     rcx, [rsp + 0x30]
1804699a2  mov     qword ptr [rsp + 0x30], rbx
1804699a7  call    0x1803a0710
1804699ac  test    rax, rax
1804699af  je      0x1804699d2
1804699b1  lea     rdx, [rip + 0x268c58] ; rva 0x6d2610
1804699b8  mov     rcx, rax
1804699bb  call    0x180540d40
1804699c0  test    eax, eax
1804699c2  jne     0x1804699d2
1804699c4  mov     rax, rbx
1804699c7  mov     rbx, qword ptr [rsp + 0x38]
1804699cc  add     rsp, 0x20
1804699d0  pop     rdi
1804699d1  ret     
1804699d2  mov     eax, dword ptr [rip + 0xca8900] ; rva 0x11122d8
1804699d8  test    eax, eax
1804699da  je      0x180469a06
1804699dc  lea     rcx, [rdi + rax]
1804699e0  call    0x180011200
1804699e5  cmp     eax, -1
1804699e8  je      0x180469a06
1804699ea  mov     edx, eax
1804699ec  lea     rcx, [rsp + 0x30]
1804699f1  call    0x1803a0940
1804699f6  mov     rax, qword ptr [rsp + 0x30]
1804699fb  mov     rbx, qword ptr [rsp + 0x38]
180469a00  add     rsp, 0x20
180469a04  pop     rdi
180469a05  ret     
180469a06  mov     rbx, qword ptr [rsp + 0x38]
180469a0b  xor     eax, eax
180469a0d  add     rsp, 0x20
180469a11  pop     rdi
180469a12  ret     
