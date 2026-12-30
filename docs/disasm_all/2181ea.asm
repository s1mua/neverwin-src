; rva start 0x2181ea end 0x218222 size 56
1802181ea  mov     qword ptr [rsp + 0x90], rbx
1802181f2  xor     ebx, ebx
1802181f4  lea     rcx, [rbx + rdi]
1802181f8  call    0x180011220
1802181fd  mov     byte ptr [rsp + rbx + 0x20], al
180218201  test    al, al
180218203  je      0x18021821a
180218205  mov     rax, rbx
180218208  inc     rbx
18021820b  add     rax, 2
18021820f  cmp     rax, 0x40
180218213  jb      0x1802181f4
180218215  mov     byte ptr [rsp + 0x5f], 0
18021821a  mov     rbx, qword ptr [rsp + 0x90]
