; rva start 0x388bb0 end 0x388c2c size 124 fragments 4
; fragment 0x388bb0..0x388bc1
180388bb0  sub     rsp, 0x28
180388bb4  mov     edx, dword ptr [rcx + 8]
180388bb7  cmp     edx, -1
180388bba  je      0x180388c27
180388bbc  lea     rcx, [rsp + 0x30]
; fragment 0x388bc1..0x388c1a
180388bc1  mov     qword ptr [rsp + 0x20], rbx
180388bc6  call    0x1803a0940
180388bcb  mov     rbx, qword ptr [rax]
180388bce  test    rbx, rbx
180388bd1  je      0x180388c22
180388bd3  lea     rcx, [rbx + 0x10]
180388bd7  call    0x18000f3a0
180388bdc  test    rax, rax
180388bdf  je      0x180388c22
180388be1  lea     rcx, [rax + 0x30]
180388be5  call    0x180011200
180388bea  bt      eax, 9
180388bee  jb      0x180388c22
180388bf0  mov     rcx, rbx
180388bf3  call    0x18020b090
180388bf8  mov     eax, dword ptr [rip + 0xd7fc56] ; rva 0x1108854
180388bfe  test    eax, eax
180388c00  jle     0x180388c1a
180388c02  mov     eax, dword ptr [rip + 0xd7fc4c] ; rva 0x1108854
180388c08  mov     rbx, qword ptr [rsp + 0x20]
180388c0d  dec     eax
180388c0f  xchg    dword ptr [rip + 0xd7fc3f], eax
180388c15  add     rsp, 0x28
180388c19  ret     
; fragment 0x388c1a..0x388c27
180388c1a  xor     eax, eax
180388c1c  xchg    dword ptr [rip + 0xd7fc32], eax
180388c22  mov     rbx, qword ptr [rsp + 0x20]
; fragment 0x388c27..0x388c2c
180388c27  add     rsp, 0x28
180388c2b  ret     
