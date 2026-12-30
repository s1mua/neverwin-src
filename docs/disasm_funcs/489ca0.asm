; rva start 0x489ca0 end 0x489e04 size 356 fragments 1
180489ca0  mov     qword ptr [rsp + 8], rbx
180489ca5  cmp     byte ptr [rdx + 0xa], 0
180489ca9  mov     r10, r8
180489cac  mov     rbx, rdx
180489caf  mov     r11, rcx
180489cb2  jne     0x180489cd1
180489cb4  test    r8, r8
180489cb7  jne     0x180489cdc
180489cb9  mov     rax, qword ptr [rcx + 0x50]
180489cbd  and     rax, 0xfffffffffffffffc
180489cc1  je      0x180489cd1
180489cc3  mov     rcx, qword ptr [rax + 0x60]
180489cc7  cmp     rcx, qword ptr [rax + 0x58]
180489ccb  jne     0x180489da6
180489cd1  mov     eax, 0xffffffff
180489cd6  mov     rbx, qword ptr [rsp + 8]
180489cdb  ret     
180489cdc  mov     rcx, qword ptr [r8]
180489cdf  test    cl, 3
180489ce2  je      0x180489daf
180489ce8  and     cl, 7
180489ceb  cmp     cl, 2
180489cee  jne     0x180489cf9
180489cf0  mov     rcx, qword ptr [r8 - 0x10]
180489cf4  jmp     0x180489daf
180489cf9  mov     rax, qword ptr [r11 + 0x50]
180489cfd  and     rax, 0xfffffffffffffffc
180489d01  je      0x180489cd1
180489d03  mov     r8, qword ptr [r11 + 0x20]
180489d07  sub     r8, 8
180489d0b  nop     dword ptr [rax + rax]
180489d10  cmp     dword ptr [rax + 0x50], 0
180489d14  jge     0x180489d40
180489d16  mov     r9, qword ptr [r11 + 0x38]
180489d1a  nop     word ptr [rax + rax]
180489d20  mov     ecx, dword ptr [rax + 0x50]
180489d23  neg     ecx
180489d25  movsxd  rdx, ecx
180489d28  add     rdx, r9
180489d2b  cmp     r8, rdx
180489d2e  jae     0x180489d40
180489d30  mov     rax, qword ptr [rax + 0x68]
180489d34  and     rax, 0xfffffffffffffffc
180489d38  je      0x180489cd1
180489d3a  cmp     dword ptr [rax + 0x50], 0
180489d3e  jl      0x180489d20
180489d40  cmp     r8, r10
180489d43  jb      0x180489da2
180489d45  mov     rdx, qword ptr [r8]
180489d48  mov     rcx, rdx
180489d4b  and     ecx, 3
180489d4e  jne     0x180489d67
180489d50  movzx   edx, byte ptr [rdx - 3]
180489d54  mov     rcx, 0xfffffffffffffff0
180489d5b  shl     rdx, 3
180489d5f  sub     rcx, rdx
180489d62  add     r8, rcx
180489d65  jmp     0x180489d8e
180489d67  cmp     rcx, 1
180489d6b  je      0x180489d7f
180489d6d  movzx   ecx, dl
180489d70  and     cl, 7
180489d73  cmp     cl, 2
180489d76  jne     0x180489d87
180489d78  cmp     qword ptr [r8 - 0x18], 1
180489d7d  jne     0x180489d87
180489d7f  mov     rax, qword ptr [rax + 0x68]
180489d83  and     rax, 0xfffffffffffffffc
180489d87  and     rdx, 0xfffffffffffffff8
180489d8b  sub     r8, rdx
180489d8e  test    rax, rax
180489d91  jne     0x180489d10
180489d97  mov     eax, 0xffffffff
180489d9c  mov     rbx, qword ptr [rsp + 8]
180489da1  ret     
180489da2  mov     rcx, qword ptr [rax + 0x60]
180489da6  test    rcx, rcx
180489da9  je      0x180489cd1
180489daf  mov     rdx, qword ptr [rbx + 0x20]
180489db3  mov     rax, rcx
180489db6  lea     r8, [rdx - 0x68]
180489dba  sub     rax, r8
180489dbd  sub     rax, 0x68
180489dc1  sar     rax, 2
180489dc5  test    eax, eax
180489dc7  jne     0x180489dd4
180489dc9  mov     eax, 1
180489dce  mov     rbx, qword ptr [rsp + 8]
180489dd3  ret     
180489dd4  dec     eax
180489dd6  cmp     eax, dword ptr [rdx - 0x5c]
180489dd9  jbe     0x180489cd6
180489ddf  movzx   eax, byte ptr [rcx - 4]
180489de3  sub     eax, 0x49
180489de6  cmp     eax, 3
180489de9  ja      0x180489cd1
180489def  mov     rax, qword ptr [rcx - 0xc]
180489df3  mov     rbx, qword ptr [rsp + 8]
180489df8  sub     rax, r8
180489dfb  sub     rax, 0x68
180489dff  sar     rax, 2
180489e03  ret     
