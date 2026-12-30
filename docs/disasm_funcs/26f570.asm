; rva start 0x26f570 end 0x26f606 size 150 fragments 5
; fragment 0x26f570..0x26f581
18026f570  sub     rsp, 0x28
18026f574  cmp     byte ptr [rip + 0xa8b7b1], 0
18026f57b  je      0x18026f601
; fragment 0x26f581..0x26f58d
18026f581  mov     qword ptr [rsp + 0x30], rbx
18026f586  mov     rbx, qword ptr [rip + 0xa8b7a3] ; rva 0xcfad30
; fragment 0x26f58d..0x26f5e4
18026f58d  mov     qword ptr [rsp + 0x20], rdi
18026f592  mov     rdi, qword ptr [rip + 0xa8b79f] ; rva 0xcfad38
18026f599  cmp     rbx, rdi
18026f59c  je      0x18026f5dd
18026f59e  nop     
18026f5a0  mov     rax, qword ptr [rip + 0xa8b769] ; rva 0xcfad10
18026f5a7  mov     ecx, dword ptr [rbx]
18026f5a9  call    rax
18026f5ab  mov     edx, dword ptr [rbx + 4]
18026f5ae  mov     ecx, eax
18026f5b0  add     edx, edx
18026f5b2  and     ecx, 0xfffffffd
18026f5b5  or      edx, ecx
18026f5b7  cmp     eax, edx
18026f5b9  je      0x18026f5c3
18026f5bb  mov     ecx, dword ptr [rbx]
18026f5bd  call    qword ptr [rip + 0xa8b755] ; rva 0xcfad18
18026f5c3  add     rbx, 8
18026f5c7  cmp     rbx, rdi
18026f5ca  jne     0x18026f5a0
18026f5cc  mov     rdi, qword ptr [rip + 0xa8b765] ; rva 0xcfad38
18026f5d3  mov     rbx, qword ptr [rip + 0xa8b756] ; rva 0xcfad30
18026f5da  cmp     rbx, rdi
18026f5dd  mov     rdi, qword ptr [rsp + 0x20]
18026f5e2  je      0x18026f5eb
; fragment 0x26f5e4..0x26f601
18026f5e4  mov     qword ptr [rip + 0xa8b74d], rbx
18026f5eb  mov     rbx, qword ptr [rsp + 0x30]
18026f5f0  mov     dword ptr [rip + 0xa8b72e], 0
18026f5fa  mov     byte ptr [rip + 0xa8b72b], 0
; fragment 0x26f601..0x26f606
18026f601  add     rsp, 0x28
18026f605  ret     
