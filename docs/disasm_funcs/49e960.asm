; rva start 0x49e960 end 0x49f240 size 2272 fragments 5
; fragment 0x49e960..0x49e9e2
18049e960  mov     qword ptr [rsp + 0x10], rdx
18049e965  push    rbp
18049e966  push    rsi
18049e967  push    rdi
18049e968  push    r14
18049e96a  mov     rbp, rsp
18049e96d  sub     rsp, 0x68
18049e971  mov     rdi, qword ptr [rcx]
18049e974  mov     rsi, rcx
18049e977  mov     rcx, rdi
18049e97a  mov     r14, rdx
18049e97d  call    0x18049e870
18049e982  cmp     dword ptr [r14 + 8], 0xc
18049e987  jne     0x18049e9a9
18049e989  mov     eax, dword ptr [r14 + 0x10]
18049e98d  cmp     dword ptr [r14 + 0xc], eax
18049e991  je      0x18049e9b4
18049e993  mov     r8d, dword ptr [r14]
18049e996  cmp     r8d, dword ptr [rdi + 0x38]
18049e99a  jb      0x18049e9a9
18049e99c  mov     rdx, r14
18049e99f  mov     rcx, rdi
18049e9a2  call    0x1804a0bd0
18049e9a7  jmp     0x18049e9b4
18049e9a9  mov     rdx, r14
18049e9ac  mov     rcx, rdi
18049e9af  call    0x1804a0b60
18049e9b4  mov     eax, dword ptr [rsi + 0x34]
18049e9b7  mov     dword ptr [rbp - 0x30], 3
18049e9be  mov     dword ptr [rbp - 0x38], 0
18049e9c5  mov     qword ptr [rbp - 0x2c], 0xffffffffffffffff
18049e9cd  cmp     eax, 0x12a
18049e9d2  je      0x18049e9e2
18049e9d4  add     eax, 0xfffffefd
18049e9d9  cmp     eax, 1
18049e9dc  ja      0x18049f1d8
; fragment 0x49e9e2..0x49eef7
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
; fragment 0x49eef7..0x49f1d8
18049eef7  mov     byte ptr [rdi + 0x5a], cl
18049eefa  mov     dword ptr [rdi + 0x34], ecx
18049eefd  lea     rdx, [rbp - 0x38]
18049ef01  mov     rcx, rdi
18049ef04  mov     r8d, esi
18049ef07  call    0x1804a0d10
18049ef0c  mov     r10d, dword ptr [rbp - 0x30]
18049ef10  cmp     r10d, 0xa
18049ef14  jne     0x18049ef75
18049ef16  mov     ecx, dword ptr [rbp - 0x38]
18049ef19  cmp     ecx, -1
18049ef1c  je      0x18049ef75
18049ef1e  mov     edx, dword ptr [rbp - 0x2c]
18049ef21  cmp     edx, -1
18049ef24  jne     0x18049ef2b
18049ef26  mov     dword ptr [rbp - 0x2c], ecx
18049ef29  jmp     0x18049ef78
18049ef2b  mov     r10, qword ptr [rdi + 0x48]
18049ef2f  nop     
18049ef30  mov     r9d, edx
18049ef33  mov     eax, dword ptr [r10 + r9*8]
18049ef37  shr     eax, 0x10
18049ef3a  cmp     eax, 0x7fff
18049ef3f  je      0x18049ef57
18049ef41  lea     r8d, [rdx + rax]
18049ef45  cmp     r8d, 0x7ffe
18049ef4c  je      0x18049ef57
18049ef4e  lea     edx, [r8 - 0x7fff]
18049ef55  jmp     0x18049ef30
18049ef57  sub     ecx, edx
18049ef59  add     ecx, 0x7fff
18049ef5f  cmp     ecx, 0xffff
18049ef65  ja      0x18049f222
18049ef6b  mov     word ptr [r10 + r9*8 + 2], cx
18049ef71  mov     r10d, dword ptr [rbp - 0x30]
18049ef75  mov     ecx, dword ptr [rbp - 0x2c]
18049ef78  mov     edx, dword ptr [rbp - 0x28]
18049ef7b  cmp     ecx, edx
18049ef7d  je      0x18049eed2
18049ef83  cmp     ecx, -1
18049ef86  je      0x18049efde
18049ef88  mov     r9, qword ptr [rdi + 0x48]
18049ef8c  nop     dword ptr [rax]
18049ef90  cmp     ecx, 1
18049ef93  lea     eax, [rcx - 1]
18049ef96  cmovb   eax, ecx
18049ef99  mov     r8d, dword ptr [r9 + rax*8]
18049ef9d  movzx   eax, r8b
18049efa1  sub     eax, 0xc
18049efa4  cmp     eax, 1
18049efa7  jbe     0x18049efbd
18049efa9  and     r8d, 0xff00
18049efb0  cmp     r8d, 0xff00
18049efb7  jne     0x18049f07f
18049efbd  mov     eax, ecx
18049efbf  mov     r8d, dword ptr [r9 + rax*8]
18049efc3  shr     r8d, 0x10
18049efc7  cmp     r8d, 0x7fff
18049efce  je      0x18049efde
18049efd0  add     ecx, 0xffff8001
18049efd6  add     ecx, r8d
18049efd9  cmp     ecx, -1
18049efdc  jne     0x18049ef90
18049efde  cmp     edx, -1
18049efe1  je      0x18049f034
18049efe3  mov     r8, qword ptr [rdi + 0x48]
18049efe7  nop     word ptr [rax + rax]
18049eff0  cmp     edx, 1
18049eff3  lea     eax, [rdx - 1]
18049eff6  cmovb   eax, edx
18049eff9  mov     ecx, dword ptr [r8 + rax*8]
18049effd  movzx   eax, cl
18049f000  sub     eax, 0xc
18049f003  cmp     eax, 1
18049f006  jbe     0x18049f016
18049f008  and     ecx, 0xff00
18049f00e  cmp     ecx, 0xff00
18049f014  jne     0x18049f07f
18049f016  mov     eax, edx
18049f018  mov     ecx, dword ptr [r8 + rax*8]
18049f01c  shr     ecx, 0x10
18049f01f  cmp     ecx, 0x7fff
18049f025  je      0x18049f034
18049f027  add     edx, 0xffff8001
18049f02d  add     edx, ecx
18049f02f  cmp     edx, -1
18049f032  jne     0x18049eff0
18049f034  mov     r12d, 0xffffffff
18049f03a  mov     r13d, r12d
18049f03d  mov     r15d, dword ptr [rdi + 0x28]
18049f041  mov     dword ptr [rdi + 0x2c], r15d
18049f045  mov     r9d, dword ptr [rbp - 0x28]
18049f049  cmp     r9d, -1
18049f04d  je      0x18049eeb8
18049f053  nop     dword ptr [rax]
18049f057  nop     word ptr [rax + rax]
18049f060  mov     rcx, qword ptr [rdi + 0x48]
18049f064  mov     r14d, r9d
18049f067  mov     r11d, dword ptr [rcx + r14*8]
18049f06b  mov     eax, r11d
18049f06e  shr     eax, 0x10
18049f071  cmp     eax, 0x7fff
18049f076  jne     0x18049f0f1
18049f078  mov     ebx, 0xffffffff
18049f07d  jmp     0x18049f0fa
18049f07f  cmp     r10d, 0xa
18049f083  jne     0x18049f08d
18049f085  mov     r14d, 0xffffffff
18049f08b  jmp     0x18049f098
18049f08d  mov     rcx, rdi
18049f090  call    0x18049d970
18049f095  mov     r14d, eax
18049f098  mov     ebx, esi
18049f09a  mov     rcx, rdi
18049f09d  shl     ebx, 8
18049f0a0  mov     edx, ebx
18049f0a2  or      edx, 0x1002b
18049f0a8  call    0x18049d010
18049f0ad  mov     edx, dword ptr [rdi + 0x34]
18049f0b0  mov     rcx, rdi
18049f0b3  shl     edx, 8
18049f0b6  mov     r12d, eax
18049f0b9  or      edx, 0x80010058
18049f0bf  call    0x18049d010
18049f0c4  or      ebx, 0x2002b
18049f0ca  mov     rcx, rdi
18049f0cd  mov     edx, ebx
18049f0cf  call    0x18049d010
18049f0d4  mov     ecx, dword ptr [rdi + 0x28]
18049f0d7  lea     rdx, [rdi + 0x30]
18049f0db  mov     dword ptr [rdi + 0x2c], ecx
18049f0de  mov     r8d, r14d
18049f0e1  mov     rcx, rdi
18049f0e4  mov     r13d, eax
18049f0e7  call    0x1804a1f10
18049f0ec  jmp     0x18049f03d
18049f0f1  lea     ebx, [rax - 0x7fff]
18049f0f7  add     ebx, r9d
18049f0fa  cmp     r9d, 1
18049f0fe  lea     eax, [r9 - 1]
18049f102  cmovb   eax, r9d
18049f106  mov     edx, eax
18049f108  mov     r8d, dword ptr [rcx + rax*8]
18049f10c  movzx   r10d, r8b
18049f110  lea     eax, [r10 - 0xc]
18049f114  cmp     eax, 1
18049f117  jbe     0x18049f175
18049f119  shr     r8d, 8
18049f11d  cmp     r8b, 0xff
18049f121  jne     0x18049f157
18049f123  cmp     esi, 0xff
18049f129  jne     0x18049f140
18049f12b  shr     r11d, 8
18049f12f  movzx   eax, r11b
18049f133  shl     eax, 8
18049f136  or      eax, 0x80000058
18049f13b  mov     dword ptr [rcx + rdx*8], eax
18049f13e  jmp     0x18049f19a
18049f140  movzx   eax, byte ptr [rcx + rdx*8 + 9]
18049f145  mov     byte ptr [rcx + rdx*8 + 1], sil
18049f14a  cmp     esi, eax
18049f14c  jb      0x18049f19a
18049f14e  lea     eax, [rsi + 1]
18049f151  mov     byte ptr [rcx + rdx*8 + 9], al
18049f155  jmp     0x18049f19a
18049f157  mov     eax, r12d
18049f15a  sub     eax, r9d
18049f15d  add     eax, 0x7fff
18049f162  cmp     eax, 0xffff
18049f167  ja      0x18049f231
18049f16d  mov     word ptr [rcx + r14*8 + 2], ax
18049f173  jmp     0x18049f1b8
18049f175  cmp     esi, 0xff
18049f17b  je      0x18049f18d
18049f17d  shr     r8d, 0x10
18049f181  cmp     esi, r8d
18049f184  je      0x18049f18d
18049f186  mov     byte ptr [rcx + rdx*8 + 1], sil
18049f18b  jmp     0x18049f19a
18049f18d  add     r10b, 2
18049f191  mov     byte ptr [rcx + rdx*8 + 1], 0
18049f196  mov     byte ptr [rcx + rdx*8], r10b
18049f19a  mov     ecx, r15d
18049f19d  sub     ecx, r9d
18049f1a0  add     ecx, 0x7fff
18049f1a6  cmp     ecx, 0xffff
18049f1ac  ja      0x18049f1c9
18049f1ae  mov     rax, qword ptr [rdi + 0x48]
18049f1b2  mov     word ptr [rax + r14*8 + 2], cx
18049f1b8  mov     r9d, ebx
18049f1bb  cmp     ebx, -1
18049f1be  jne     0x18049f060
18049f1c4  jmp     0x18049eeb8
18049f1c9  mov     rcx, qword ptr [rdi + 8]
18049f1cd  mov     edx, 0x99b
18049f1d2  call    0x18049e240
18049f1d7  int3    
; fragment 0x49f1d8..0x49f1e6
18049f1d8  mov     edx, 0x12a
18049f1dd  mov     rcx, rsi
18049f1e0  call    0x18049e250
18049f1e5  int3    
; fragment 0x49f1e6..0x49f240
18049f1e6  mov     rcx, qword ptr [rdi + 8]
18049f1ea  mov     edx, 0x9b6
18049f1ef  call    0x18049e240
18049f1f4  int3    
18049f1f5  mov     rcx, qword ptr [rdi + 8]
18049f1f9  mov     edx, 0x99b
18049f1fe  call    0x18049e240
18049f203  int3    
18049f204  mov     rcx, qword ptr [rdi + 8]
18049f208  mov     edx, 0x99b
18049f20d  call    0x18049e240
18049f212  int3    
18049f213  mov     rcx, qword ptr [rdi + 8]
18049f217  mov     edx, 0x99b
18049f21c  call    0x18049e240
18049f221  int3    
18049f222  mov     rcx, qword ptr [rdi + 8]
18049f226  mov     edx, 0x99b
18049f22b  call    0x18049e240
18049f230  int3    
18049f231  mov     rcx, qword ptr [rdi + 8]
18049f235  mov     edx, 0x99b
18049f23a  call    0x18049e240
18049f23f  int3    
