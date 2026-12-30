; rva start 0x4ad420 end 0x4ad48a size 106 fragments 4
; fragment 0x4ad420..0x4ad43d
1804ad420  mov     qword ptr [rsp + 0x10], rbx
1804ad425  push    rdi
1804ad426  sub     rsp, 0x20
1804ad42a  cmp     dword ptr [rcx + 4], 0x28
1804ad42e  mov     rbx, rcx
1804ad431  mov     edi, dword ptr [rcx + 0x70]
1804ad434  mov     dword ptr [rcx + 0x70], 0x38c0
1804ad43b  jne     0x1804ad474
; fragment 0x4ad43d..0x4ad474
1804ad43d  mov     qword ptr [rsp + 0x30], rsi
1804ad442  call    0x1804af150
1804ad447  mov     rcx, rbx
1804ad44a  call    0x1804ae860
1804ad44f  cmp     dword ptr [rbx + 4], 0x29
1804ad453  mov     esi, eax
1804ad455  mov     dword ptr [rbx + 0x70], edi
1804ad458  mov     rcx, rbx
1804ad45b  jne     0x1804ad47f
1804ad45d  call    0x1804af150
1804ad462  mov     rbx, qword ptr [rsp + 0x38]
1804ad467  mov     eax, esi
1804ad469  mov     rsi, qword ptr [rsp + 0x30]
1804ad46e  add     rsp, 0x20
1804ad472  pop     rdi
1804ad473  ret     
; fragment 0x4ad474..0x4ad47f
1804ad474  mov     edx, 0x28
1804ad479  call    0x1804adf50
1804ad47e  int3    
; fragment 0x4ad47f..0x4ad48a
1804ad47f  mov     edx, 0x29
1804ad484  call    0x1804adf50
1804ad489  int3    
