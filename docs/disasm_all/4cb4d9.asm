; rva start 0x4cb4d9 end 0x4cb6ba size 481
1804cb4d9  mov     qword ptr [rsp + 0x120], r12
1804cb4e1  movzx   r12d, byte ptr [rax + 0x40006]
1804cb4e9  test    r12b, r12b
1804cb4ec  jns     0x1804cb501
1804cb4ee  mov     r8d, r14d
1804cb4f1  mov     edx, 0x8000
1804cb4f6  mov     rcx, rdi
1804cb4f9  call    0x1804d1420
1804cb4fe  mov     r12d, eax
1804cb501  mov     eax, dword ptr [rdi + 0xb0]
1804cb507  btr     r14d, r12d
1804cb50b  btr     eax, r12d
1804cb50f  mov     dword ptr [rdi + 0xb0], eax
1804cb515  mov     eax, r14d
1804cb518  and     eax, dword ptr [rdi + 0xa8]
1804cb51e  jne     0x1804cb530
1804cb520  mov     edx, r14d
1804cb523  mov     rcx, rdi
1804cb526  call    0x1804d18c0
1804cb52b  mov     r15d, eax
1804cb52e  jmp     0x1804cb53a
1804cb530  bswap   eax
1804cb532  bsr     r15d, eax
1804cb536  xor     r15d, 0x18
1804cb53a  mov     eax, dword ptr [rdi + 0xac]
1804cb540  mov     rcx, qword ptr [rdi + 0x90]
1804cb547  bts     eax, r15d
1804cb54b  mov     dword ptr [rdi + 0xac], eax
1804cb551  movzx   eax, word ptr [rsi + 2]
1804cb555  mov     r13, qword ptr [rcx + rax*8 + 8]
1804cb55a  mov     eax, 0xfffffffe
1804cb55f  movzx   esi, byte ptr [r13 - 3]
1804cb564  sub     eax, esi
1804cb566  add     dword ptr [rdi + 0x104], eax
1804cb56c  jns     0x1804cb576
1804cb56e  xor     ebx, ebx
1804cb570  mov     dword ptr [rdi + 0x104], ebx
1804cb576  or      byte ptr [rcx + 0x40004], 0x20
1804cb57d  mov     ebx, r12d
1804cb580  mov     r9, qword ptr [rdi + 0x98]
1804cb587  or      ebx, 0x80200
1804cb58d  mov     r8d, ebx
1804cb590  sub     r9, 0x168
1804cb597  mov     edx, 0x890000fe
1804cb59c  mov     rcx, rdi
1804cb59f  call    0x1804d0600
1804cb5a4  neg     esi
1804cb5a6  lea     r9d, [rsi*8 - 0x10]
1804cb5ae  test    r9d, r9d
1804cb5b1  je      0x1804cb5c3
1804cb5b3  mov     r8d, ebx
1804cb5b6  mov     edx, 0x838100
1804cb5bb  mov     rcx, rdi
1804cb5be  call    0x1804cfda0
1804cb5c3  mov     ecx, dword ptr [rdi + 0xdc]
1804cb5c9  mov     rax, qword ptr [rdi + 0x98]
1804cb5d0  mov     edx, ecx
1804cb5d2  and     ecx, 0x1f
1804cb5d5  shr     rdx, 5
1804cb5d9  shl     ecx, 2
1804cb5dc  mov     rdx, qword ptr [rax + rdx*8 + 0x6a0]
1804cb5e4  add     rdx, rcx
1804cb5e7  mov     rcx, qword ptr [rdi + 0x80]
1804cb5ee  cmp     rcx, qword ptr [rdi + 0x140]
1804cb5f5  jne     0x1804cb648
1804cb5f7  sub     edx, ecx
1804cb5f9  mov     dword ptr [rdi + 0xbc], 1
1804cb603  sub     edx, 5
1804cb606  mov     r14d, 4
1804cb60c  mov     dword ptr [rcx + 1], edx
1804cb60f  cmp     qword ptr [rdi + 0x150], 0
1804cb617  je      0x1804cb63f
1804cb619  cmp     byte ptr [rdi + 0xa4], 0x25
1804cb620  jne     0x1804cb629
1804cb622  add     dword ptr [rdi + 0xa0], 2
1804cb629  mov     rax, qword ptr [rdi + 0x80]
1804cb630  sub     cl, al
1804cb632  mov     byte ptr [rax - 2], 0x74
1804cb636  mov     byte ptr [rax - 1], cl
1804cb639  add     rax, -2
1804cb63d  jmp     0x1804cb679
1804cb63f  mov     rax, qword ptr [rdi + 0x80]
1804cb646  jmp     0x1804cb654
1804cb648  mov     rax, rcx
1804cb64b  mov     r14d, 5
1804cb651  mov     rcx, rdx
1804cb654  cmp     byte ptr [rdi + 0xa4], 0x25
1804cb65b  jne     0x1804cb664
1804cb65d  add     dword ptr [rdi + 0xa0], 6
1804cb664  sub     ecx, eax
1804cb666  mov     byte ptr [rax - 6], 0xf
1804cb66a  or      r14b, 0x80
1804cb66e  mov     dword ptr [rax - 4], ecx
1804cb671  mov     byte ptr [rax - 5], r14b
1804cb675  add     rax, -6
1804cb679  mov     r8d, r15d
1804cb67c  mov     qword ptr [rdi + 0x80], rax
1804cb683  or      r8d, 0x80200
1804cb68a  mov     dword ptr [rsp + 0x20], 0xfffffff8
1804cb692  mov     r9d, r12d
1804cb695  mov     edx, 0x3b0000fe
1804cb69a  mov     rcx, rdi
1804cb69d  call    0x1804d0810
1804cb6a2  mov     r8, r13
1804cb6a5  mov     edx, r15d
1804cb6a8  mov     rcx, rdi
1804cb6ab  call    0x1804d0150
1804cb6b0  mov     r12, qword ptr [rsp + 0x120]
1804cb6b8  jmp     0x1804cb6c8
