; rva start 0x4d7290 end 0x4d7321 size 145 fragments 3
; fragment 0x4d7290..0x4d72db
1804d7290  sub     rsp, 0x78
1804d7294  mov     rax, qword ptr [rcx + 0xa0]
1804d729b  mov     r10, rcx
1804d729e  mov     r8d, dword ptr [rax]
1804d72a1  mov     dword ptr [rsp + 0x50], r8d
1804d72a6  and     r8d, 0x1f000000
1804d72ad  mov     r9d, dword ptr [rax + 4]
1804d72b1  mov     dword ptr [rsp + 0x54], r9d
1804d72b6  cmp     r8d, 0xb000000
1804d72bd  jne     0x1804d731c
1804d72bf  test    r9d, r9d
1804d72c2  je      0x1804d731c
1804d72c4  mov     rcx, qword ptr [rdx]
1804d72c7  xor     eax, eax
1804d72c9  mov     dword ptr [rsp + 0x58], eax
1804d72cd  movabs  rdx, 0x7fffffffffff
1804d72d7  mov     dword ptr [rsp + 0x64], eax
; fragment 0x4d72db..0x4d731c
1804d72db  mov     qword ptr [rsp + 0x70], rbx
1804d72e0  mov     rax, qword ptr [rcx]
1804d72e3  mov     rbx, qword ptr [r10 + 0xa0]
1804d72ea  and     rax, rdx
1804d72ed  movabs  rdx, 0xfffa000000000000
1804d72f7  or      rax, rdx
1804d72fa  lea     rdx, [rsp + 0x20]
1804d72ff  mov     qword ptr [rsp + 0x20], rax
1804d7304  mov     rax, qword ptr [rcx + 8]
1804d7308  mov     rcx, r10
1804d730b  mov     qword ptr [rsp + 0x28], rax
1804d7310  call    0x1804bf540
1804d7315  mov     dword ptr [rbx], eax
1804d7317  mov     rbx, qword ptr [rsp + 0x70]
; fragment 0x4d731c..0x4d7321
1804d731c  add     rsp, 0x78
1804d7320  ret     
