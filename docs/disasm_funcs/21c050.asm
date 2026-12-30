; rva start 0x21c050 end 0x21c0f4 size 164 fragments 3
; fragment 0x21c050..0x21c09d
18021c050  push    rdi
18021c052  sub     rsp, 0x20
18021c056  mov     rdx, qword ptr [rcx + 0x10]
18021c05a  mov     rdi, rcx
18021c05d  test    rdx, rdx
18021c060  je      0x18021c0ee
18021c066  mov     rax, qword ptr [rdi + 0x38]
18021c06a  mov     rcx, qword ptr [rcx + 8]
18021c06e  shr     rax, 3
18021c072  cmp     rax, rdx
18021c075  jbe     0x18021c08a
18021c077  mov     rdx, qword ptr [rcx]
18021c07a  mov     r8, rcx
18021c07d  mov     rcx, rdi
18021c080  add     rsp, 0x20
18021c084  pop     rdi
18021c085  jmp     0x18021c3f0
18021c08a  mov     rax, qword ptr [rcx + 8]
18021c08e  mov     qword ptr [rax], 0
18021c095  mov     rcx, qword ptr [rcx]
18021c098  test    rcx, rcx
18021c09b  je      0x18021c0bc
; fragment 0x21c09d..0x21c0bc
18021c09d  mov     qword ptr [rsp + 0x38], rbx
18021c0a2  mov     rbx, qword ptr [rcx]
18021c0a5  mov     edx, 0x60
18021c0aa  call    0x1804ece80
18021c0af  mov     rcx, rbx
18021c0b2  test    rbx, rbx
18021c0b5  jne     0x18021c0a2
18021c0b7  mov     rbx, qword ptr [rsp + 0x38]
; fragment 0x21c0bc..0x21c0f4
18021c0bc  mov     rax, qword ptr [rdi + 8]
18021c0c0  lea     r8, [rsp + 0x30]
18021c0c5  mov     qword ptr [rax], rax
18021c0c8  mov     rax, qword ptr [rdi + 8]
18021c0cc  mov     qword ptr [rax + 8], rax
18021c0d0  mov     qword ptr [rdi + 0x10], 0
18021c0d8  mov     rax, qword ptr [rdi + 8]
18021c0dc  mov     rdx, qword ptr [rdi + 0x20]
18021c0e0  mov     rcx, qword ptr [rdi + 0x18]
18021c0e4  mov     qword ptr [rsp + 0x30], rax
18021c0e9  call    0x180026ac0
18021c0ee  add     rsp, 0x20
18021c0f2  pop     rdi
18021c0f3  ret     
