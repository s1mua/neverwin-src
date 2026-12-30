; rva start 0x2f2698 end 0x2f2772 size 218
1802f2698  mov     rbx, qword ptr [rsp + 0x38]
1802f269d  add     rsp, 0x20
1802f26a1  pop     rdi
1802f26a2  ret     
1802f26a3  mov     eax, dword ptr [rbx + 4]
1802f26a6  mov     dword ptr [rip + 0x62f03c], eax
1802f26ac  mov     rbx, qword ptr [rsp + 0x38]
1802f26b1  add     rsp, 0x20
1802f26b5  pop     rdi
1802f26b6  ret     
1802f26b7  cmp     dword ptr [rip + 0xe14d5a], 0
1802f26be  mov     eax, dword ptr [rbx + 4]
1802f26c1  mov     dword ptr [rip + 0x62f01d], eax
1802f26c7  je      0x1802f2698
1802f26c9  mov     eax, dword ptr [rbx + 4]
1802f26cc  mov     dword ptr [rip + 0xe14d46], eax
1802f26d2  xchg    dword ptr [rip + 0x6ff0a4], eax
1802f26d8  mov     rbx, qword ptr [rsp + 0x38]
1802f26dd  add     rsp, 0x20
1802f26e1  pop     rdi
1802f26e2  ret     
1802f26e3  movzx   edx, byte ptr [rbx + 0x90]
1802f26ea  lea     rax, [rip + 0x62edbf] ; rva 0x9214b0
1802f26f1  test    r8d, r8d
1802f26f4  lea     rcx, [rip + 0x62edb1] ; rva 0x9214ac
1802f26fb  lea     rdi, [rip + 0x62edb2] ; rva 0x9214b4
1802f2702  cmovne  rcx, rax
1802f2706  mov     eax, dword ptr [rbx + 4]
1802f2709  mov     dword ptr [rcx], eax
1802f270b  lea     rax, [rip + 0x62eea6] ; rva 0x9215b8
1802f2712  cmovne  rdi, rax
1802f2716  test    dl, dl
1802f2718  je      0x1802f2764
1802f271a  xor     edx, edx
1802f271c  mov     r8d, 0x104
1802f2722  mov     rcx, rdi
1802f2725  call    0x180540170
1802f272a  mov     rax, qword ptr [rbx + 0xa8]
1802f2731  lea     rdx, [rbx + 0x98]
1802f2738  mov     r8d, 0x103
1802f273e  cmp     rax, r8
1802f2741  cmovb   r8, rax
1802f2745  cmp     qword ptr [rbx + 0xb0], 0xf
1802f274d  jbe     0x1802f2752
1802f274f  mov     rdx, qword ptr [rdx]
1802f2752  mov     rcx, rdi
1802f2755  mov     rbx, qword ptr [rsp + 0x38]
1802f275a  add     rsp, 0x20
1802f275e  pop     rdi
1802f275f  jmp     0x180540530
1802f2764  mov     rbx, qword ptr [rsp + 0x38]
1802f2769  mov     byte ptr [rdi], 0
1802f276c  add     rsp, 0x20
1802f2770  pop     rdi
1802f2771  ret     
