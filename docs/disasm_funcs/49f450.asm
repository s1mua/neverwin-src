; rva start 0x49f450 end 0x49f4ef size 159 fragments 3
; fragment 0x49f450..0x49f477
18049f450  mov     qword ptr [rsp + 0x18], rbx
18049f455  mov     qword ptr [rsp + 0x20], rsi
18049f45a  push    rdi
18049f45b  sub     rsp, 0x20
18049f45f  mov     rbx, rdx
18049f462  mov     rdi, rcx
18049f465  call    0x18049f4f0
18049f46a  mov     esi, eax
18049f46c  cmp     eax, -1
18049f46f  je      0x18049f4df
18049f471  mov     rdi, qword ptr [rdi]
18049f474  mov     rcx, rdi
; fragment 0x49f477..0x49f4df
18049f477  mov     qword ptr [rsp + 0x30], rbp
18049f47c  mov     qword ptr [rsp + 0x38], r14
18049f481  call    0x18049d970
18049f486  mov     ecx, dword ptr [rdi + 0x28]
18049f489  lea     rdx, [rdi + 0x30]
18049f48d  mov     dword ptr [rdi + 0x2c], ecx
18049f490  mov     r8d, esi
18049f493  mov     rcx, rdi
18049f496  mov     r14d, eax
18049f499  call    0x1804a1f10
18049f49e  cmp     dword ptr [rbx + 8], 0xd
18049f4a2  jne     0x18049f4b0
18049f4a4  mov     edx, dword ptr [rbx + 4]
18049f4a7  mov     dword ptr [rbx + 8], 0xe
18049f4ae  jmp     0x18049f4b2
18049f4b0  mov     edx, dword ptr [rbx]
18049f4b2  shl     edx, 8
18049f4b5  mov     rcx, rdi
18049f4b8  or      edx, 0x2b
18049f4bb  call    0x18049d010
18049f4c0  mov     eax, dword ptr [rdi + 0x28]
18049f4c3  lea     rdx, [rdi + 0x30]
18049f4c7  mov     r8d, r14d
18049f4ca  mov     dword ptr [rdi + 0x2c], eax
18049f4cd  mov     rcx, rdi
18049f4d0  call    0x1804a1f10
18049f4d5  mov     r14, qword ptr [rsp + 0x38]
18049f4da  mov     rbp, qword ptr [rsp + 0x30]
; fragment 0x49f4df..0x49f4ef
18049f4df  mov     rbx, qword ptr [rsp + 0x40]
18049f4e4  mov     rsi, qword ptr [rsp + 0x48]
18049f4e9  add     rsp, 0x20
18049f4ed  pop     rdi
18049f4ee  ret     
