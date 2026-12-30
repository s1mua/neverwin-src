; rva start 0x49e9e2 end 0x49eef7 size 1301
18049e9e2  mov     qword ptr [rsp + 0xa0], rbx
18049e9ea  movabs  rax, 0x7fffffffffff
18049e9f4  mov     rbx, qword ptr [rsi + 0x10]
18049e9f8  mov     rcx, rsi
18049e9fb  mov     qword ptr [rsp + 0x60], r12
18049ea00  and     rbx, rax
18049ea03  mov     qword ptr [rsp + 0x58], r13
18049ea08  mov     qword ptr [rsp + 0x50], r15
18049ea0d  call    0x18049b180
18049ea12  mov     ecx, dword ptr [rbp - 0x30]
18049ea15  mov     qword ptr [rbp - 0x38], rbx
18049ea19  mov     dword ptr [r14 + 8], 9
18049ea21  cmp     ecx, 4
18049ea24  jne     0x18049ea49
18049ea26  movq    xmm0, rbx
18049ea2b  call    0x1800052ed
18049ea30  movzx   ecx, al
18049ea33  cmp     eax, ecx
18049ea35  jne     0x18049eb9f
18049ea3b  add     eax, 0x100
18049ea40  mov     dword ptr [r14 + 4], eax
18049ea44  jmp     0x18049eed6
18049ea49  movabs  rsi, 0xfffd800000000000
18049ea53  cmp     ecx, 3
18049ea56  jne     0x18049eaa5
18049ea58  mov     rdx, qword ptr [rdi]
18049ea5b  lea     r8, [rbp + 0x28]
18049ea5f  mov     rcx, qword ptr [rdi + 0x10]
18049ea63  or      rbx, rsi
18049ea66  mov     qword ptr [rbp + 0x28], rbx
18049ea6a  call    0x1804931f0
18049ea6f  mov     rcx, rax
18049ea72  cmp     dword ptr [rax + 4], 0
18049ea76  jne     0x18049ea7c
18049ea78  mov     ecx, dword ptr [rax]
18049ea7a  jmp     0x18049ea8b
18049ea7c  mov     eax, dword ptr [rdi + 0x40]
18049ea7f  mov     qword ptr [rcx], rax
18049ea82  mov     ecx, dword ptr [rdi + 0x40]
18049ea85  lea     eax, [rcx + 1]
18049ea88  mov     dword ptr [rdi + 0x40], eax
18049ea8b  cmp     ecx, 0xff
18049ea91  ja      0x18049ea9e
18049ea93  not     ecx
18049ea95  mov     dword ptr [r14 + 4], ecx
18049ea99  jmp     0x18049eed6
18049ea9e  mov     ecx, dword ptr [rbp - 0x30]
18049eaa1  mov     rbx, qword ptr [rbp - 0x38]
18049eaa5  cmp     ecx, 7
18049eaa8  jne     0x18049eab8
18049eaaa  mov     edx, dword ptr [rbp - 0x38]
18049eaad  shl     edx, 0x10
18049eab0  or      edx, 0x2d
18049eab3  jmp     0x18049eb5d
18049eab8  cmp     ecx, 8
18049eabb  jne     0x18049eafe
18049eabd  mov     rdx, qword ptr [rdi]
18049eac0  lea     r8, [rbp + 0x28]
18049eac4  mov     rcx, qword ptr [rdi + 0x10]
18049eac8  or      rbx, rsi
18049eacb  mov     qword ptr [rbp + 0x28], rbx
18049eacf  call    0x1804931f0
18049ead4  mov     rcx, rax
18049ead7  cmp     dword ptr [rax + 4], 0
18049eadb  jne     0x18049eae7
18049eadd  mov     edx, dword ptr [rax]
18049eadf  shl     edx, 0x10
18049eae2  or      edx, 0x36
18049eae5  jmp     0x18049eb5d
18049eae7  mov     eax, dword ptr [rdi + 0x40]
18049eaea  mov     qword ptr [rcx], rax
18049eaed  mov     edx, dword ptr [rdi + 0x40]
18049eaf0  lea     eax, [rdx + 1]
18049eaf3  shl     edx, 0x10
18049eaf6  or      edx, 0x36
18049eaf9  mov     dword ptr [rdi + 0x40], eax
18049eafc  jmp     0x18049eb5d
18049eafe  cmp     ecx, 9
18049eb01  jne     0x18049eb71
18049eb03  mov     eax, dword ptr [rbp - 0x34]
18049eb06  test    eax, eax
18049eb08  jns     0x18049eb1e
18049eb0a  mov     ecx, dword ptr [rbp - 0x38]
18049eb0d  not     eax
18049eb0f  mov     edx, ecx
18049eb11  shl     edx, 8
18049eb14  or      edx, eax
18049eb16  shl     edx, 0x10
18049eb19  or      edx, 0x39
18049eb1c  jmp     0x18049eb55
18049eb1e  cmp     eax, 0xff
18049eb23  jbe     0x18049eb3d
18049eb25  mov     ecx, dword ptr [rbp - 0x38]
18049eb28  lea     edx, [rax - 0x100]
18049eb2e  mov     eax, ecx
18049eb30  shl     eax, 8
18049eb33  or      edx, eax
18049eb35  shl     edx, 0x10
18049eb38  or      edx, 0x3a
18049eb3b  jmp     0x18049eb55
18049eb3d  cmp     eax, dword ptr [rdi + 0x38]
18049eb40  jb      0x18049eb45
18049eb42  dec     dword ptr [rdi + 0x34]
18049eb45  mov     ecx, dword ptr [rbp - 0x38]
18049eb48  mov     edx, ecx
18049eb4a  shl     edx, 8
18049eb4d  or      edx, eax
18049eb4f  shl     edx, 0x10
18049eb52  or      edx, 0x38
18049eb55  cmp     ecx, dword ptr [rdi + 0x38]
18049eb58  jb      0x18049eb5d
18049eb5a  dec     dword ptr [rdi + 0x34]
18049eb5d  mov     rcx, rdi
18049eb60  call    0x18049d010
18049eb65  mov     dword ptr [rbp - 0x38], eax
18049eb68  mov     dword ptr [rbp - 0x30], 0xb
18049eb6f  jmp     0x18049eb9f
18049eb71  lea     eax, [rcx - 0xd]
18049eb74  cmp     eax, 1
18049eb77  jbe     0x18049ebce
18049eb79  cmp     ecx, 6
18049eb7c  jne     0x18049eb83
18049eb7e  mov     esi, dword ptr [rbp - 0x38]
18049eb81  jmp     0x18049ebd4
18049eb83  cmp     ecx, 0xc
18049eb86  je      0x18049ebc9
18049eb88  cmp     ecx, 6
18049eb8b  jne     0x18049ebc2
18049eb8d  mov     dword ptr [rbp - 0x30], 0xc
18049eb94  mov     esi, dword ptr [rbp - 0x38]
18049eb97  cmp     esi, dword ptr [rdi + 0x38]
18049eb9a  jb      0x18049eb9f
18049eb9c  dec     dword ptr [rdi + 0x34]
18049eb9f  mov     esi, dword ptr [rdi + 0x34]
18049eba2  movzx   eax, byte ptr [rdi + 0x5a]
18049eba6  lea     ecx, [rsi + 1]
18049eba9  cmp     ecx, eax
18049ebab  jbe     0x18049eefa
18049ebb1  cmp     ecx, 0xfa
18049ebb7  jae     0x18049f1e6
18049ebbd  jmp     0x18049eef7
18049ebc2  cmp     ecx, 0xc
18049ebc5  jne     0x18049eb9f
18049ebc7  jmp     0x18049eb94
18049ebc9  mov     esi, dword ptr [rbp - 0x38]
18049ebcc  jmp     0x18049ebdb
18049ebce  mov     esi, dword ptr [rbp - 0x34]
18049ebd1  mov     dword ptr [rbp - 0x38], esi
18049ebd4  mov     dword ptr [rbp - 0x30], 0xc
18049ebdb  mov     eax, dword ptr [rbp - 0x28]
18049ebde  cmp     dword ptr [rbp - 0x2c], eax
18049ebe1  je      0x18049eed2
18049ebe7  cmp     esi, dword ptr [rdi + 0x38]
18049ebea  jb      0x18049eb9f
18049ebec  mov     r8d, esi
18049ebef  lea     rdx, [rbp - 0x38]
18049ebf3  mov     rcx, rdi
18049ebf6  call    0x1804a0d10
18049ebfb  mov     r10d, dword ptr [rbp - 0x30]
18049ebff  cmp     r10d, 0xa
18049ec03  jne     0x18049ec65
18049ec05  mov     ecx, dword ptr [rbp - 0x38]
18049ec08  cmp     ecx, -1
18049ec0b  je      0x18049ec65
18049ec0d  mov     edx, dword ptr [rbp - 0x2c]
18049ec10  cmp     edx, -1
18049ec13  jne     0x18049ec1a
18049ec15  mov     dword ptr [rbp - 0x2c], ecx
18049ec18  jmp     0x18049ec68
18049ec1a  mov     r10, qword ptr [rdi + 0x48]
18049ec1e  nop     
18049ec20  mov     r9d, edx
18049ec23  mov     eax, dword ptr [r10 + r9*8]
18049ec27  shr     eax, 0x10
18049ec2a  cmp     eax, 0x7fff
18049ec2f  je      0x18049ec47
18049ec31  lea     r8d, [rax + rdx]
18049ec35  cmp     r8d, 0x7ffe
18049ec3c  je      0x18049ec47
18049ec3e  lea     edx, [r8 - 0x7fff]
18049ec45  jmp     0x18049ec20
18049ec47  sub     ecx, edx
18049ec49  add     ecx, 0x7fff
18049ec4f  cmp     ecx, 0xffff
18049ec55  ja      0x18049f1f5
18049ec5b  mov     word ptr [r10 + r9*8 + 2], cx
18049ec61  mov     r10d, dword ptr [rbp - 0x30]
18049ec65  mov     ecx, dword ptr [rbp - 0x2c]
18049ec68  mov     edx, dword ptr [rbp - 0x28]
18049ec6b  cmp     ecx, edx
18049ec6d  je      0x18049eed2
18049ec73  cmp     ecx, -1
18049ec76  je      0x18049ecce
18049ec78  mov     r9, qword ptr [rdi + 0x48]
18049ec7c  nop     dword ptr [rax]
18049ec80  cmp     ecx, 1
18049ec83  lea     eax, [rcx - 1]
18049ec86  cmovb   eax, ecx
18049ec89  mov     r8d, dword ptr [r9 + rax*8]
18049ec8d  movzx   eax, r8b
18049ec91  sub     eax, 0xc
18049ec94  cmp     eax, 1
18049ec97  jbe     0x18049ecad
18049ec99  and     r8d, 0xff00
18049eca0  cmp     r8d, 0xff00
18049eca7  jne     0x18049ed6f
18049ecad  mov     eax, ecx
18049ecaf  mov     r8d, dword ptr [r9 + rax*8]
18049ecb3  shr     r8d, 0x10
18049ecb7  cmp     r8d, 0x7fff
18049ecbe  je      0x18049ecce
18049ecc0  add     ecx, 0xffff8001
18049ecc6  add     ecx, r8d
18049ecc9  cmp     ecx, -1
18049eccc  jne     0x18049ec80
18049ecce  cmp     edx, -1
18049ecd1  je      0x18049ed24
18049ecd3  mov     r8, qword ptr [rdi + 0x48]
18049ecd7  nop     word ptr [rax + rax]
18049ece0  cmp     edx, 1
18049ece3  lea     eax, [rdx - 1]
18049ece6  cmovb   eax, edx
18049ece9  mov     ecx, dword ptr [r8 + rax*8]
18049eced  movzx   eax, cl
18049ecf0  sub     eax, 0xc
18049ecf3  cmp     eax, 1
18049ecf6  jbe     0x18049ed06
18049ecf8  and     ecx, 0xff00
18049ecfe  cmp     ecx, 0xff00
18049ed04  jne     0x18049ed6f
18049ed06  mov     eax, edx
18049ed08  mov     ecx, dword ptr [r8 + rax*8]
18049ed0c  shr     ecx, 0x10
18049ed0f  cmp     ecx, 0x7fff
18049ed15  je      0x18049ed24
18049ed17  add     edx, 0xffff8001
18049ed1d  add     edx, ecx
18049ed1f  cmp     edx, -1
18049ed22  jne     0x18049ece0
18049ed24  mov     r12d, 0xffffffff
18049ed2a  mov     r13d, r12d
18049ed2d  mov     r15d, dword ptr [rdi + 0x28]
18049ed31  mov     dword ptr [rdi + 0x2c], r15d
18049ed35  mov     r9d, dword ptr [rbp - 0x28]
18049ed39  cmp     r9d, -1
18049ed3d  je      0x18049eeb8
18049ed43  nop     dword ptr [rax]
18049ed47  nop     word ptr [rax + rax]
18049ed50  mov     rcx, qword ptr [rdi + 0x48]
18049ed54  mov     r14d, r9d
18049ed57  mov     r11d, dword ptr [rcx + r14*8]
18049ed5b  mov     eax, r11d
18049ed5e  shr     eax, 0x10
18049ed61  cmp     eax, 0x7fff
18049ed66  jne     0x18049ede1
18049ed68  mov     ebx, 0xffffffff
18049ed6d  jmp     0x18049edea
18049ed6f  cmp     r10d, 0xa
18049ed73  jne     0x18049ed7d
18049ed75  mov     r14d, 0xffffffff
18049ed7b  jmp     0x18049ed88
18049ed7d  mov     rcx, rdi
18049ed80  call    0x18049d970
18049ed85  mov     r14d, eax
18049ed88  mov     ebx, esi
18049ed8a  mov     rcx, rdi
18049ed8d  shl     ebx, 8
18049ed90  mov     edx, ebx
18049ed92  or      edx, 0x1002b
18049ed98  call    0x18049d010
18049ed9d  mov     edx, dword ptr [rdi + 0x34]
18049eda0  mov     rcx, rdi
18049eda3  shl     edx, 8
18049eda6  mov     r12d, eax
18049eda9  or      edx, 0x80010058
18049edaf  call    0x18049d010
18049edb4  or      ebx, 0x2002b
18049edba  mov     rcx, rdi
18049edbd  mov     edx, ebx
18049edbf  call    0x18049d010
18049edc4  mov     ecx, dword ptr [rdi + 0x28]
18049edc7  lea     rdx, [rdi + 0x30]
18049edcb  mov     dword ptr [rdi + 0x2c], ecx
18049edce  mov     r8d, r14d
18049edd1  mov     rcx, rdi
18049edd4  mov     r13d, eax
18049edd7  call    0x1804a1f10
18049eddc  jmp     0x18049ed2d
18049ede1  lea     ebx, [r9 - 0x7fff]
18049ede8  add     ebx, eax
18049edea  cmp     r9d, 1
18049edee  lea     eax, [r9 - 1]
18049edf2  cmovb   eax, r9d
18049edf6  mov     edx, eax
18049edf8  mov     r8d, dword ptr [rcx + rax*8]
18049edfc  movzx   r10d, r8b
18049ee00  lea     eax, [r10 - 0xc]
18049ee04  cmp     eax, 1
18049ee07  jbe     0x18049ee65
18049ee09  shr     r8d, 8
18049ee0d  cmp     r8b, 0xff
18049ee11  jne     0x18049ee47
18049ee13  cmp     esi, 0xff
18049ee19  jne     0x18049ee30
18049ee1b  shr     r11d, 8
18049ee1f  movzx   eax, r11b
18049ee23  shl     eax, 8
18049ee26  or      eax, 0x80000058
18049ee2b  mov     dword ptr [rcx + rdx*8], eax
18049ee2e  jmp     0x18049ee8a
18049ee30  movzx   eax, byte ptr [rcx + rdx*8 + 9]
18049ee35  mov     byte ptr [rcx + rdx*8 + 1], sil
18049ee3a  cmp     esi, eax
18049ee3c  jb      0x18049ee8a
18049ee3e  lea     eax, [rsi + 1]
18049ee41  mov     byte ptr [rcx + rdx*8 + 9], al
18049ee45  jmp     0x18049ee8a
18049ee47  mov     eax, r12d
18049ee4a  sub     eax, r9d
18049ee4d  add     eax, 0x7fff
18049ee52  cmp     eax, 0xffff
18049ee57  ja      0x18049f204
18049ee5d  mov     word ptr [rcx + r14*8 + 2], ax
18049ee63  jmp     0x18049eeac
18049ee65  cmp     esi, 0xff
18049ee6b  je      0x18049ee7d
18049ee6d  shr     r8d, 0x10
18049ee71  cmp     esi, r8d
18049ee74  je      0x18049ee7d
18049ee76  mov     byte ptr [rcx + rdx*8 + 1], sil
18049ee7b  jmp     0x18049ee8a
18049ee7d  add     r10b, 2
18049ee81  mov     byte ptr [rcx + rdx*8 + 1], 0
18049ee86  mov     byte ptr [rcx + rdx*8], r10b
18049ee8a  mov     ecx, r15d
18049ee8d  sub     ecx, r9d
18049ee90  add     ecx, 0x7fff
18049ee96  cmp     ecx, 0xffff
18049ee9c  ja      0x18049f213
18049eea2  mov     rax, qword ptr [rdi + 0x48]
18049eea6  mov     word ptr [rax + r14*8 + 2], cx
18049eeac  mov     r9d, ebx
18049eeaf  cmp     ebx, -1
18049eeb2  jne     0x18049ed50
18049eeb8  mov     edx, dword ptr [rbp - 0x2c]
18049eebb  mov     r9d, esi
18049eebe  mov     r8d, r15d
18049eec1  mov     dword ptr [rsp + 0x20], r13d
18049eec6  mov     rcx, rdi
18049eec9  call    0x1804a2120
18049eece  mov     r14, qword ptr [rbp + 0x30]
18049eed2  mov     dword ptr [r14 + 4], esi
18049eed6  mov     r13, qword ptr [rsp + 0x58]
18049eedb  mov     r12, qword ptr [rsp + 0x60]
18049eee0  mov     rbx, qword ptr [rsp + 0xa0]
18049eee8  mov     r15, qword ptr [rsp + 0x50]
18049eeed  add     rsp, 0x68
18049eef1  pop     r14
18049eef3  pop     rdi
18049eef4  pop     rsi
18049eef5  pop     rbp
18049eef6  ret     
