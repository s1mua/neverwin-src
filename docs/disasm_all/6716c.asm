; rva start 0x6716c end 0x6720d size 161
18006716c  mov     qword ptr [rsp + 0x50], rbp
180067171  mov     ebp, 0xffffffff
180067176  mov     edx, ebp
180067178  mov     qword ptr [rsp + 0x58], r14
18006717d  shl     edx, cl
18006717f  xor     r14d, r14d
180067182  cmp     rdi, 0x20
180067186  jae     0x1800671ac
180067188  mov     ecx, 0x20
18006718d  sub     cl, sil
180067190  shr     ebp, cl
180067192  mov     eax, ebp
180067194  and     eax, edx
180067196  not     eax
180067198  and     eax, r8d
18006719b  test    r15b, r15b
18006719e  cmovne  r14d, ebp
1800671a2  and     r14d, edx
1800671a5  or      eax, r14d
1800671a8  mov     dword ptr [rbx], eax
1800671aa  jmp     0x180067203
1800671ac  mov     ecx, edx
1800671ae  shr     rdi, 5
1800671b2  not     ecx
1800671b4  mov     eax, r14d
1800671b7  and     ecx, r8d
1800671ba  test    r15b, r15b
1800671bd  lea     r8, [rdi*4 - 4]
1800671c5  cmovne  eax, edx
1800671c8  or      ecx, eax
1800671ca  movzx   eax, r15b
1800671ce  neg     al
1800671d0  mov     dword ptr [rbx], ecx
1800671d2  lea     rcx, [rbx + 4]
1800671d6  sbb     edx, edx
1800671d8  movzx   edx, dl
1800671db  call    0x180540170
1800671e0  test    rsi, rsi
1800671e3  je      0x180067203
1800671e5  mov     ecx, 0x20
1800671ea  sub     cl, sil
1800671ed  shr     ebp, cl
1800671ef  mov     eax, ebp
1800671f1  not     eax
1800671f3  and     eax, dword ptr [rbx + rdi*4]
1800671f6  test    r15b, r15b
1800671f9  cmovne  r14d, ebp
1800671fd  or      eax, r14d
180067200  mov     dword ptr [rbx + rdi*4], eax
180067203  mov     rbp, qword ptr [rsp + 0x50]
180067208  mov     r14, qword ptr [rsp + 0x58]
