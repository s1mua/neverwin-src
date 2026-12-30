; rva start 0x4cf661 end 0x4cf72c size 203
1804cf661  mov     qword ptr [rsp + 0x50], rbp
1804cf666  movzx   ebp, byte ptr [rdi + 6]
1804cf66a  mov     qword ptr [rsp + 0x58], r14
1804cf66f  test    bpl, bpl
1804cf672  jns     0x1804cf688
1804cf674  mov     r8d, 0xffe7
1804cf67a  mov     edx, r11d
1804cf67d  btr     r8d, esi
1804cf681  call    0x1804d1420
1804cf686  mov     ebp, eax
1804cf688  mov     eax, dword ptr [rbx + 0xb0]
1804cf68e  mov     r14d, 0x605fd9
1804cf694  mov     r8, qword ptr [rbx + 0x80]
1804cf69b  btr     eax, ebp
1804cf69e  mov     dword ptr [rbx + 0xb0], eax
1804cf6a4  mov     eax, r14d
1804cf6a7  movzx   ecx, byte ptr [rdi + 4]
1804cf6ab  and     ecx, 0x1f
1804cf6ae  mov     edx, ecx
1804cf6b0  shr     eax, cl
1804cf6b2  not     edx
1804cf6b4  shl     edx, 0xf
1804cf6b7  mov     dword ptr [r8 - 4], edx
1804cf6bb  add     qword ptr [rbx + 0x80], -4
1804cf6c3  test    al, 1
1804cf6c5  je      0x1804cf6d4
1804cf6c7  mov     edx, 0x810000fe
1804cf6cc  mov     r8d, 1
1804cf6d2  jmp     0x1804cf6dc
1804cf6d4  mov     edx, 0xc70000fe
1804cf6d9  xor     r8d, r8d
1804cf6dc  mov     r9d, esi
1804cf6df  mov     dword ptr [rsp + 0x20], 4
1804cf6e7  mov     rcx, rbx
1804cf6ea  call    0x1804d0810
1804cf6ef  movzx   ecx, byte ptr [rdi + 4]
1804cf6f3  mov     r9d, esi
1804cf6f6  shr     r14d, cl
1804cf6f9  mov     edx, 0x890000fe
1804cf6fe  and     r14b, 1
1804cf702  mov     dword ptr [rsp + 0x20], 0
1804cf70a  neg     r14b
1804cf70d  mov     rcx, rbx
1804cf710  sbb     r8d, r8d
1804cf713  and     r8d, 0x80200
1804cf71a  add     r8d, ebp
1804cf71d  call    0x1804d0810
1804cf722  mov     r14, qword ptr [rsp + 0x58]
1804cf727  mov     rbp, qword ptr [rsp + 0x50]
