; rva start 0x8afb0 end 0x8b14e size 414
18008afb0  sub     rsp, 0x78
18008afb4  call    0x18008af40
18008afb9  cmp     byte ptr [rip + 0x8d85a8], 0
18008afc0  je      0x18008b41e
18008afc6  cmp     byte ptr [rip + 0x89602d], 0
18008afcd  je      0x18008b41e
18008afd3  cmp     byte ptr [rip + 0x8cc262], 0
18008afda  je      0x18008b41e
18008afe0  mov     eax, dword ptr [rip + 0x968536] ; rva 0x9f351c
18008afe6  cmp     eax, 2
18008afe9  je      0x18008b41e
18008afef  cmp     eax, 1
18008aff2  jne     0x18008b018
18008aff4  call    0x180266660
18008aff9  test    rax, rax
18008affc  je      0x18008b018
18008affe  mov     ecx, dword ptr [rip + 0xc6ef7c] ; rva 0xcf9f80
18008b004  test    ecx, ecx
18008b006  je      0x18008b018
18008b008  add     rcx, rax
18008b00b  call    0x180011220
18008b010  test    al, al
18008b012  jne     0x18008b41e
18008b018  cmp     byte ptr [rip + 0xc44b61], 0
18008b01f  jne     0x18008b0eb
18008b025  cmp     qword ptr [rip + 0x107d9c3], 0
18008b02d  je      0x18008b41e
18008b033  lea     rdx, [rip + 0x65ac36] ; rva 0x6e5c70
18008b03a  mov     byte ptr [rip + 0xc44b3f], 1
18008b041  lea     rcx, [rip + 0x648e18] ; rva 0x6d3e60
18008b048  call    0x18038eaf0
18008b04d  lea     rdx, [rip + 0x65abf4] ; rva 0x6e5c48
18008b054  mov     dword ptr [rip + 0xc44b2a], eax
18008b05a  lea     rcx, [rip + 0x648dff] ; rva 0x6d3e60
18008b061  call    0x18038eaf0
18008b066  lea     rdx, [rip + 0x65ac3b] ; rva 0x6e5ca8
18008b06d  mov     dword ptr [rip + 0xc44b15], eax
18008b073  lea     rcx, [rip + 0x648de6] ; rva 0x6d3e60
18008b07a  call    0x18038eaf0
18008b07f  lea     rdx, [rip + 0x65ac0a] ; rva 0x6e5c90
18008b086  mov     dword ptr [rip + 0xc44b00], eax
18008b08c  lea     rcx, [rip + 0x647295] ; rva 0x6d2328
18008b093  call    0x18038eaf0
18008b098  lea     rdx, [rip + 0x6533a1] ; rva 0x6de440
18008b09f  mov     dword ptr [rip + 0xc44aeb], eax
18008b0a5  lea     rcx, [rip + 0x6533a4] ; rva 0x6de450
18008b0ac  call    0x18038eaf0
18008b0b1  lea     rdx, [rip + 0x6533c0] ; rva 0x6de478
18008b0b8  mov     dword ptr [rip + 0xc44ad6], eax
18008b0be  lea     rcx, [rip + 0x6533c3] ; rva 0x6de488
18008b0c5  call    0x18038eaf0
18008b0ca  lea     rdx, [rip + 0x647217] ; rva 0x6d22e8
18008b0d1  mov     dword ptr [rip + 0xc44ac1], eax
18008b0d7  lea     rcx, [rip + 0x64721a] ; rva 0x6d22f8
18008b0de  call    0x18038eaf0
18008b0e3  mov     dword ptr [rip + 0xc44ab3], eax
18008b0e9  jmp     0x18008b0f1
18008b0eb  mov     eax, dword ptr [rip + 0xc44aab] ; rva 0xccfb9c
18008b0f1  cmp     dword ptr [rip + 0xc44a8c], 0
18008b0f8  je      0x18008b41e
18008b0fe  cmp     dword ptr [rip + 0xc44a83], 0
18008b105  je      0x18008b41e
18008b10b  cmp     dword ptr [rip + 0xc44a7a], 0
18008b112  je      0x18008b41e
18008b118  cmp     dword ptr [rip + 0xc44a71], 0
18008b11f  je      0x18008b41e
18008b125  cmp     dword ptr [rip + 0xc44a68], 0
18008b12c  je      0x18008b41e
18008b132  cmp     dword ptr [rip + 0xc44a5f], 0
18008b139  je      0x18008b41e
18008b13f  test    eax, eax
18008b141  je      0x18008b41e
18008b147  cmp     byte ptr [rip + 0xc461b6], 0
