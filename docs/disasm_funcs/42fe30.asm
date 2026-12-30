; rva start 0x42fe30 end 0x42fedf size 175 fragments 3
; fragment 0x42fe30..0x42fe92
18042fe30  push    rbx
18042fe32  sub     rsp, 0x20
18042fe36  mov     rbx, rcx
18042fe39  test    rcx, rcx
18042fe3c  je      0x18042fed4
18042fe42  mov     eax, dword ptr [rip + 0xce1ae4] ; rva 0x111192c
18042fe48  test    eax, eax
18042fe4a  je      0x18042fed4
18042fe50  add     rcx, rax
18042fe53  call    0x18000f3a0
18042fe58  test    rax, rax
18042fe5b  je      0x18042fed4
18042fe5d  mov     ecx, dword ptr [rip + 0xce1ad1] ; rva 0x1111934
18042fe63  add     rcx, rax
18042fe66  call    0x180011220
18042fe6b  test    al, 4
18042fe6d  jne     0x18042fed4
18042fe6f  mov     ecx, dword ptr [rip + 0xce1ac3] ; rva 0x1111938
18042fe75  add     rcx, rbx
18042fe78  call    0x180011200
18042fe7d  cmp     eax, -1
18042fe80  je      0x18042fed4
18042fe82  mov     ecx, eax
18042fe84  call    0x18042fda0
18042fe89  test    rax, rax
18042fe8c  je      0x18042fed4
18042fe8e  lea     rcx, [rax + 0x10]
; fragment 0x42fe92..0x42fed4
18042fe92  mov     qword ptr [rsp + 0x30], rdi
18042fe97  call    0x18000f3a0
18042fe9c  mov     rbx, rax
18042fe9f  lea     rcx, [rax + 0x10]
18042fea3  call    0x180011200
18042fea8  lea     rcx, [rbx + 0x30]
18042feac  mov     edi, eax
18042feae  call    0x180011200
18042feb3  shl     ax, 0xf
18042feb7  mov     edx, edi
18042feb9  movzx   ecx, ax
18042febc  sub     edx, ecx
18042febe  mov     eax, edx
18042fec0  xor     eax, edi
18042fec2  mov     rdi, qword ptr [rsp + 0x30]
18042fec7  and     eax, 0x7fff
18042fecc  xor     eax, edx
18042fece  add     rsp, 0x20
18042fed2  pop     rbx
18042fed3  ret     
; fragment 0x42fed4..0x42fedf
18042fed4  mov     eax, 0xffffffff
18042fed9  add     rsp, 0x20
18042fedd  pop     rbx
18042fede  ret     
