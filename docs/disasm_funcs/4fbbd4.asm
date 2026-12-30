; rva start 0x4fbbd4 end 0x4fbd81 size 429 fragments 1
1804fbbd4  sub     rsp, 0x38
1804fbbd8  movzx   eax, word ptr [rcx + 0x3a]
1804fbbdc  cmp     ax, 0x46
1804fbbe0  jne     0x1804fbbf8
1804fbbe2  test    byte ptr [rcx], 8
1804fbbe5  jne     0x1804fbd7a
1804fbbeb  mov     byte ptr [rcx + 0x24], 7
1804fbbef  add     rsp, 0x38
1804fbbf3  jmp     0x1804fdf10
1804fbbf8  cmp     ax, 0x4e
1804fbbfc  jne     0x1804fbc3f
1804fbbfe  test    byte ptr [rcx], 8
1804fbc01  jne     0x1804fbd7a
1804fbc07  mov     byte ptr [rcx + 0x24], 8
1804fbc0b  mov     rax, qword ptr [rcx + 8]
1804fbc0f  xor     r9d, r9d
1804fbc12  xor     r8d, r8d
1804fbc15  xor     edx, edx
1804fbc17  mov     byte ptr [rax + 0x30], 1
1804fbc1b  mov     dword ptr [rax + 0x2c], 0x16
1804fbc22  mov     rax, qword ptr [rcx + 8]
1804fbc26  xor     ecx, ecx
1804fbc28  mov     qword ptr [rsp + 0x28], rax
1804fbc2d  and     qword ptr [rsp + 0x20], 0
1804fbc33  call    0x180527688
1804fbc38  xor     al, al
1804fbc3a  jmp     0x1804fbd7c
1804fbc3f  cmp     dword ptr [rcx + 0x34], 0
1804fbc43  jne     0x1804fbc0b
1804fbc45  cmp     ax, 0x49
1804fbc49  je      0x1804fbd13
1804fbc4f  cmp     ax, 0x4c
1804fbc53  je      0x1804fbd0a
1804fbc59  cmp     ax, 0x54
1804fbc5d  je      0x1804fbd01
1804fbc63  cmp     ax, 0x68
1804fbc67  je      0x1804fbce1
1804fbc69  cmp     ax, 0x6a
1804fbc6d  je      0x1804fbcd5
1804fbc6f  cmp     ax, 0x6c
1804fbc73  je      0x1804fbcaf
1804fbc75  cmp     ax, 0x74
1804fbc79  je      0x1804fbca3
1804fbc7b  cmp     ax, 0x77
1804fbc7f  je      0x1804fbc97
1804fbc81  cmp     ax, 0x7a
1804fbc85  jne     0x1804fbd7a
1804fbc8b  mov     dword ptr [rcx + 0x34], 6
1804fbc92  jmp     0x1804fbd7a
1804fbc97  mov     dword ptr [rcx + 0x34], 0xc
1804fbc9e  jmp     0x1804fbd7a
1804fbca3  mov     dword ptr [rcx + 0x34], 7
1804fbcaa  jmp     0x1804fbd7a
1804fbcaf  mov     rax, qword ptr [rcx + 0x10]
1804fbcb3  cmp     word ptr [rax], 0x6c
1804fbcb7  jne     0x1804fbcc8
1804fbcb9  add     rax, 2
1804fbcbd  mov     qword ptr [rcx + 0x10], rax
1804fbcc1  mov     eax, 4
1804fbcc6  jmp     0x1804fbccd
1804fbcc8  mov     eax, 3
1804fbccd  mov     dword ptr [rcx + 0x34], eax
1804fbcd0  jmp     0x1804fbd7a
1804fbcd5  mov     dword ptr [rcx + 0x34], 5
1804fbcdc  jmp     0x1804fbd7a
1804fbce1  mov     rax, qword ptr [rcx + 0x10]
1804fbce5  cmp     word ptr [rax], 0x68
1804fbce9  jne     0x1804fbcfa
1804fbceb  add     rax, 2
1804fbcef  mov     qword ptr [rcx + 0x10], rax
1804fbcf3  mov     eax, 1
1804fbcf8  jmp     0x1804fbccd
1804fbcfa  mov     eax, 2
1804fbcff  jmp     0x1804fbccd
1804fbd01  mov     dword ptr [rcx + 0x34], 0xd
1804fbd08  jmp     0x1804fbd7a
1804fbd0a  mov     dword ptr [rcx + 0x34], 8
1804fbd11  jmp     0x1804fbd7a
1804fbd13  mov     r8, qword ptr [rcx + 0x10]
1804fbd17  movzx   eax, word ptr [r8]
1804fbd1b  cmp     ax, 0x33
1804fbd1f  jne     0x1804fbd3a
1804fbd21  cmp     word ptr [r8 + 2], 0x32
1804fbd27  jne     0x1804fbd3a
1804fbd29  lea     rax, [r8 + 4]
1804fbd2d  mov     dword ptr [rcx + 0x34], 0xa
1804fbd34  mov     qword ptr [rcx + 0x10], rax
1804fbd38  jmp     0x1804fbd7a
1804fbd3a  cmp     ax, 0x36
1804fbd3e  jne     0x1804fbd59
1804fbd40  cmp     word ptr [r8 + 2], 0x34
1804fbd46  jne     0x1804fbd7a
1804fbd48  lea     rax, [r8 + 4]
1804fbd4c  mov     dword ptr [rcx + 0x34], 0xb
1804fbd53  mov     qword ptr [rcx + 0x10], rax
1804fbd57  jmp     0x1804fbd7a
1804fbd59  sub     ax, 0x58
1804fbd5d  cmp     ax, 0x20
1804fbd61  ja      0x1804fbd7a
1804fbd63  movabs  rdx, 0x120821001
1804fbd6d  bt      rdx, rax
1804fbd71  jae     0x1804fbd7a
1804fbd73  mov     dword ptr [rcx + 0x34], 9
1804fbd7a  mov     al, 1
1804fbd7c  add     rsp, 0x38
1804fbd80  ret     
