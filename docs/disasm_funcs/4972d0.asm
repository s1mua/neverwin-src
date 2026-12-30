; rva start 0x4972d0 end 0x497a2a size 1882 fragments 1
1804972d0  mov     qword ptr [rsp + 0x18], rbx
1804972d5  push    rbp
1804972d6  push    rsi
1804972d7  push    rdi
1804972d8  push    r12
1804972da  push    r13
1804972dc  push    r14
1804972de  push    r15
1804972e0  sub     rsp, 0x40
1804972e4  mov     r13d, r9d
1804972e7  lea     r11, [rip + 0xd89c2] ; rva 0x56fcb0
1804972ee  mov     r9d, edx
1804972f1  mov     r10, rcx
1804972f4  add     r9, rcx
1804972f7  xor     r15d, r15d
1804972fa  movzx   ecx, byte ptr [rcx]
1804972fd  mov     r14, r8
180497300  mov     qword ptr [rsp + 0x80], r9
180497308  mov     ebp, 1
18049730d  movzx   eax, byte ptr [rcx + r11 + 1]
180497313  test    al, 8
180497315  jne     0x18049745d
18049731b  test    al, 2
18049731d  je      0x180497330
18049731f  nop     
180497320  movzx   ecx, byte ptr [r10 + 1]
180497325  inc     r10
180497328  test    byte ptr [r11 + rcx + 1], 2
18049732e  jne     0x180497320
180497330  lea     eax, [rcx + 0xd5]
180497336  test    al, 0xfd
180497338  je      0x180497342
18049733a  movzx   eax, cl
18049733d  mov     r8, rbp
180497340  jmp     0x18049735d
180497342  lea     rax, [r10 + 1]
180497346  cmp     cl, 0x2d
180497349  mov     r10, rax
18049734c  movzx   eax, byte ptr [rax]
18049734f  sete    r15b
180497353  xor     r8d, r8d
180497356  cmp     cl, 0x2d
180497359  setne   r8b
18049735d  cmp     al, 0x41
18049735f  jb      0x18049745d
180497365  movzx   edx, byte ptr [r10]
180497369  movzx   ecx, dl
18049736c  or      cl, 0x20
18049736f  cmp     cl, 0x69
180497372  jne     0x1804973f0
180497374  movzx   eax, byte ptr [r10 + 1]
180497379  or      al, 0x20
18049737b  cmp     al, 0x6e
18049737d  jne     0x1804973f0
18049737f  movzx   eax, byte ptr [r10 + 2]
180497384  or      al, 0x20
180497386  cmp     al, 0x66
180497388  jne     0x1804973f0
18049738a  movzx   ecx, byte ptr [r10 + 3]
18049738f  mov     rdx, r10
180497392  shl     r8, 0x3f
180497396  mov     r9, r10
180497399  add     r10, 3
18049739d  movabs  rax, 0xfff0000000000000
1804973a7  or      cl, 0x20
1804973aa  add     rax, r8
1804973ad  cmp     cl, 0x69
1804973b0  jne     0x1804973e6
1804973b2  movzx   ecx, byte ptr [rdx + 4]
1804973b6  or      cl, 0x20
1804973b9  cmp     cl, 0x6e
1804973bc  jne     0x1804973e6
1804973be  movzx   ecx, byte ptr [rdx + 5]
1804973c2  or      cl, 0x20
1804973c5  cmp     cl, 0x69
1804973c8  jne     0x1804973e6
1804973ca  movzx   ecx, byte ptr [rdx + 6]
1804973ce  or      cl, 0x20
1804973d1  cmp     cl, 0x74
1804973d4  jne     0x1804973e6
1804973d6  movzx   ecx, byte ptr [rdx + 7]
1804973da  or      cl, 0x20
1804973dd  cmp     cl, 0x79
1804973e0  jne     0x1804973e6
1804973e2  lea     r10, [r9 + 8]
1804973e6  mov     r9, qword ptr [rsp + 0x80]
1804973ee  jmp     0x18049741d
1804973f0  movabs  rax, 0xfff8000000000000
1804973fa  cmp     cl, 0x6e
1804973fd  jne     0x180497421
1804973ff  movzx   ecx, byte ptr [r10 + 1]
180497404  or      cl, 0x20
180497407  cmp     cl, 0x61
18049740a  jne     0x180497421
18049740c  movzx   ecx, byte ptr [r10 + 2]
180497411  or      cl, 0x20
180497414  cmp     cl, 0x6e
180497417  jne     0x180497421
180497419  add     r10, 3
18049741d  movzx   edx, byte ptr [r10]
180497421  movzx   ecx, dl
180497424  test    byte ptr [rcx + r11 + 1], 2
18049742a  je      0x180497440
18049742c  nop     dword ptr [rax]
180497430  movzx   ecx, byte ptr [r10 + 1]
180497435  inc     r10
180497438  test    byte ptr [r11 + rcx + 1], 2
18049743e  jne     0x180497430
180497440  cmp     byte ptr [r10], 0
180497444  jne     0x180497a10
18049744a  cmp     r10, r9
18049744d  jb      0x180497a10
180497453  mov     qword ptr [r14], rax
180497456  mov     eax, ebp
180497458  jmp     0x180497a12
18049745d  mov     esi, r13d
180497460  mov     ebx, 8
180497465  and     esi, 0x10
180497468  mov     dword ptr [rsp + 0x88], esi
18049746f  je      0x18049747c
180497471  cmp     byte ptr [r10], 0x30
180497475  jne     0x18049747c
180497477  xor     r12d, r12d
18049747a  jmp     0x180497482
18049747c  mov     r12d, 0xa
180497482  xor     ecx, ecx
180497484  xor     edi, edi
180497486  cmp     byte ptr [r10], 0x30
18049748a  ja      0x1804974d8
18049748c  jne     0x1804974b4
18049748e  movzx   eax, byte ptr [r10 + 1]
180497493  or      al, 0x20
180497495  cmp     al, 0x78
180497497  jne     0x1804974a7
180497499  mov     ebx, 0x10
18049749e  add     r10, 2
1804974a2  mov     r12d, ebx
1804974a5  jmp     0x1804974b4
1804974a7  cmp     al, 0x62
1804974a9  jne     0x1804974b4
1804974ab  mov     r12d, 2
1804974b1  add     r10, r12
1804974b4  movzx   eax, byte ptr [r10]
1804974b8  cmp     al, 0x30
1804974ba  jne     0x1804974c3
1804974bc  mov     edi, ebp
1804974be  inc     r10
1804974c1  jmp     0x1804974b4
1804974c3  cmp     al, 0x2e
1804974c5  jne     0x1804974d8
1804974c7  test    rcx, rcx
1804974ca  jne     0x180497a10
1804974d0  mov     rcx, r10
1804974d3  inc     r10
1804974d6  jmp     0x1804974b4
1804974d8  xor     r8d, r8d
1804974db  lea     rax, [rip + 0xd87ce] ; rva 0x56fcb0
1804974e2  xor     r9d, r9d
1804974e5  mov     r11, r10
1804974e8  nop     dword ptr [rax + rax]
1804974f0  movzx   edx, byte ptr [r10]
1804974f4  mov     rbp, r10
1804974f7  test    byte ptr [rax + rdx + 1], bl
1804974fb  je      0x180497517
1804974fd  and     edx, 0xf
180497500  lea     eax, [r9 + r9*4]
180497504  inc     r8d
180497507  inc     r10
18049750a  lea     r9d, [rdx + rax*2]
18049750e  lea     rax, [rip + 0xd879b] ; rva 0x56fcb0
180497515  jmp     0x1804974f0
180497517  cmp     dl, 0x2e
18049751a  jne     0x18049752d
18049751c  test    rcx, rcx
18049751f  jne     0x180497a10
180497525  mov     rcx, r10
180497528  inc     r10
18049752b  jmp     0x1804974f0
18049752d  or      edi, r8d
180497530  je      0x180497a10
180497536  xor     edi, edi
180497538  mov     ebx, 3
18049753d  test    rcx, rcx
180497540  je      0x18049758c
180497542  cmp     r12d, 2
180497546  je      0x180497a10
18049754c  mov     ebx, 1
180497551  test    r8d, r8d
180497554  je      0x18049758c
180497556  mov     edi, ecx
180497558  lea     rcx, [r10 - 1]
18049755c  sub     edi, r10d
18049755f  add     edi, ebx
180497561  jns     0x180497575
180497563  movzx   eax, byte ptr [rcx]
180497566  lea     rcx, [rcx - 1]
18049756a  cmp     al, 0x30
18049756c  jne     0x180497575
18049756e  dec     r8d
180497571  add     edi, ebx
180497573  js      0x180497563
180497575  cmp     edi, 0xfff00000
18049757b  jle     0x180497a10
180497581  cmp     r12d, 0x10
180497585  jne     0x18049758c
180497587  shl     edi, 2
18049758a  jmp     0x180497596
18049758c  cmp     r12d, 0xa
180497590  jb      0x180497653
180497596  mov     ecx, edx
180497598  mov     eax, 0x65
18049759d  or      ecx, 0x20
1804975a0  mov     edx, 0x70
1804975a5  cmp     r12d, 0x10
1804975a9  cmove   eax, edx
1804975ac  cmp     ecx, eax
1804975ae  jne     0x180497653
1804975b4  movzx   eax, byte ptr [r10 + 1]
1804975b9  inc     r10
1804975bc  cmp     al, 0x2b
1804975be  je      0x1804975c6
1804975c0  xor     esi, esi
1804975c2  cmp     al, 0x2d
1804975c4  jne     0x1804975d8
1804975c6  xor     esi, esi
1804975c8  lea     r10, [rbp + 2]
1804975cc  cmp     al, 0x2d
1804975ce  mov     ebx, 1
1804975d3  cmove   esi, ebx
1804975d6  jmp     0x1804975dd
1804975d8  mov     ebx, 1
1804975dd  movzx   edx, byte ptr [r10]
1804975e1  lea     rbp, [rip + 0xd86c8] ; rva 0x56fcb0
1804975e8  mov     rcx, r10
1804975eb  test    byte ptr [rdx + rbp + 1], 8
1804975f0  je      0x180497a10
1804975f6  movzx   eax, byte ptr [r10 + 1]
1804975fb  inc     r10
1804975fe  and     edx, 0xf
180497601  test    byte ptr [rax + rbp + 1], 8
180497606  je      0x18049763b
180497608  nop     dword ptr [rax + rax]
180497610  movzx   ecx, byte ptr [r10]
180497614  lea     eax, [rdx + rdx*4]
180497617  and     ecx, 0xf
18049761a  lea     edx, [rcx + rax*2]
18049761d  cmp     edx, 0x100000
180497623  jae     0x180497a10
180497629  movzx   eax, byte ptr [r10 + 1]
18049762e  mov     rcx, r10
180497631  inc     r10
180497634  test    byte ptr [rax + rbp + 1], 8
180497639  jne     0x180497610
18049763b  mov     eax, edx
18049763d  lea     r10, [rcx + 1]
180497641  neg     eax
180497643  test    esi, esi
180497645  mov     esi, dword ptr [rsp + 0x88]
18049764c  cmove   eax, edx
18049764f  add     edi, eax
180497651  jmp     0x18049765a
180497653  lea     rbp, [rip + 0xd8656] ; rva 0x56fcb0
18049765a  movzx   eax, byte ptr [r10]
18049765e  test    al, al
180497660  je      0x180497717
180497666  or      al, 0x20
180497668  cmp     al, 0x69
18049766a  jne     0x180497680
18049766c  test    r13b, 4
180497670  je      0x180497a10
180497676  inc     r10
180497679  mov     ebx, 2
18049767e  jmp     0x1804976f2
180497680  cmp     ebx, 3
180497683  jne     0x1804976f2
180497685  cmp     al, 0x75
180497687  jne     0x180497691
180497689  inc     r10
18049768c  mov     ebx, 4
180497691  mov     rax, r10
180497694  movzx   eax, byte ptr [rax]
180497697  or      al, 0x20
180497699  cmp     al, 0x6c
18049769b  jne     0x1804976bf
18049769d  movzx   eax, byte ptr [r10 + 1]
1804976a2  mov     rcx, r10
1804976a5  inc     r10
1804976a8  or      al, 0x20
1804976aa  cmp     al, 0x6c
1804976ac  jne     0x1804976b7
1804976ae  lea     r10, [rcx + 2]
1804976b2  add     ebx, 2
1804976b5  jmp     0x1804976bf
1804976b7  test    esi, esi
1804976b9  je      0x180497a10
1804976bf  movzx   eax, byte ptr [r10]
1804976c3  or      al, 0x20
1804976c5  cmp     al, 0x75
1804976c7  jne     0x1804976da
1804976c9  mov     ecx, 0xfffffffd
1804976ce  lea     eax, [rbx + rcx]
1804976d1  test    ecx, eax
1804976d3  jne     0x1804976da
1804976d5  inc     r10
1804976d8  inc     ebx
1804976da  cmp     ebx, 4
1804976dd  jne     0x1804976e3
1804976df  test    esi, esi
1804976e1  jmp     0x1804976ec
1804976e3  cmp     ebx, 5
1804976e6  jb      0x1804976f2
1804976e8  test    r13b, 8
1804976ec  je      0x180497a10
1804976f2  movzx   eax, byte ptr [r10]
1804976f6  test    byte ptr [rax + rbp + 1], 2
1804976fb  je      0x18049770f
1804976fd  nop     dword ptr [rax]
180497700  movzx   eax, byte ptr [r10 + 1]
180497705  inc     r10
180497708  test    byte ptr [rax + rbp + 1], 2
18049770d  jne     0x180497700
18049770f  test    al, al
180497711  jne     0x180497a10
180497717  cmp     r10, qword ptr [rsp + 0x80]
18049771f  jb      0x180497a10
180497725  cmp     ebx, 3
180497728  jne     0x1804977ba
18049772e  cmp     r12d, 0xa
180497732  jne     0x1804977ba
180497738  cmp     r8d, r12d
18049773b  jb      0x18049775d
18049773d  jne     0x1804979ae
180497743  cmp     byte ptr [r11], 0x32
180497747  ja      0x1804979ae
18049774d  mov     eax, r15d
180497750  bts     eax, 0x1f
180497754  cmp     r9d, eax
180497757  jae     0x1804979ae
18049775d  test    r13b, 2
180497761  je      0x180497789
180497763  mov     eax, r9d
180497766  xorps   xmm0, xmm0
180497769  cvtsi2sd xmm0, rax
18049776e  test    r15d, r15d
180497771  je      0x18049777a
180497773  xorps   xmm0, xmmword ptr [rip + 0x416736] ; rva 0x8adeb0
18049777a  movsd   qword ptr [r14], xmm0
18049777f  mov     eax, 1
180497784  jmp     0x180497a12
180497789  test    r15d, r15d
18049778c  je      0x1804977ad
18049778e  test    r9d, r9d
180497791  jne     0x1804977aa
180497793  movabs  rax, 0x8000000000000000
18049779d  mov     qword ptr [r14], rax
1804977a0  mov     eax, 1
1804977a5  jmp     0x180497a12
1804977aa  neg     r9d
1804977ad  mov     dword ptr [r14], r9d
1804977b0  mov     eax, 3
1804977b5  jmp     0x180497a12
1804977ba  test    r12d, r12d
1804977bd  jne     0x180497876
1804977c3  lea     eax, [rbx - 1]
1804977c6  cmp     eax, 1
1804977c9  jbe     0x1804979ae
1804977cf  cmp     r8d, 0x16
1804977d3  ja      0x18049786d
1804977d9  jne     0x1804977e5
1804977db  cmp     byte ptr [r11], 0x31
1804977df  ja      0x18049786d
1804977e5  xor     ecx, ecx
1804977e7  test    r8d, r8d
1804977ea  je      0x180497814
1804977ec  nop     dword ptr [rax]
1804977f0  movzx   edx, byte ptr [r11]
1804977f4  lea     eax, [rdx - 0x30]
1804977f7  cmp     al, 7
1804977f9  ja      0x18049786d
1804977fb  and     edx, 7
1804977fe  lea     rax, [rcx*8]
180497806  mov     ecx, edx
180497808  inc     r11
18049780b  or      rcx, rax
18049780e  add     r8d, -1
180497812  jne     0x1804977f0
180497814  mov     edx, ebx
180497816  sub     edx, 3
180497819  je      0x18049783e
18049781b  sub     edx, 1
18049781e  je      0x180497837
180497820  mov     rax, rcx
180497823  neg     rax
180497826  test    r15d, r15d
180497829  cmove   rax, rcx
18049782d  mov     qword ptr [r14], rax
180497830  mov     eax, ebx
180497832  jmp     0x180497a12
180497837  mov     ebx, 4
18049783c  jmp     0x18049784d
18049783e  mov     eax, r15d
180497841  bts     eax, 0x1f
180497845  cmp     rcx, rax
180497848  sbb     ebx, ebx
18049784a  add     ebx, 4
18049784d  mov     rax, rcx
180497850  shr     rax, 0x20
180497854  test    rax, rax
180497857  jne     0x18049786d
180497859  mov     eax, ecx
18049785b  neg     eax
18049785d  test    r15d, r15d
180497860  cmove   eax, ecx
180497863  mov     dword ptr [r14], eax
180497866  mov     eax, ebx
180497868  jmp     0x180497a12
18049786d  xor     ebx, ebx
18049786f  mov     eax, ebx
180497871  jmp     0x180497a12
180497876  cmp     r12d, 0x10
18049787a  jne     0x1804978a0
18049787c  mov     dword ptr [rsp + 0x30], r8d
180497881  mov     r9d, r13d
180497884  mov     dword ptr [rsp + 0x28], r15d
180497889  mov     r8d, ebx
18049788c  mov     rdx, r14
18049788f  mov     dword ptr [rsp + 0x20], edi
180497893  mov     rcx, r11
180497896  call    0x180498070
18049789b  jmp     0x1804979cd
1804978a0  cmp     r12d, 2
1804978a4  jne     0x1804979ae
1804978aa  test    edi, edi
1804978ac  jne     0x180497911
1804978ae  cmp     r8d, 0x40
1804978b2  ja      0x180497911
1804978b4  xor     r10d, r10d
1804978b7  mov     edx, r8d
1804978ba  test    r8d, r8d
1804978bd  je      0x1804978e2
1804978bf  nop     
1804978c0  movzx   ecx, byte ptr [r11]
1804978c4  mov     eax, ecx
1804978c6  and     eax, 0xfffffffe
1804978c9  cmp     al, 0x30
1804978cb  jne     0x180497911
1804978cd  and     ecx, 1
1804978d0  lea     rax, [r10 + r10]
1804978d4  mov     r10d, ecx
1804978d7  inc     r11
1804978da  or      r10, rax
1804978dd  add     edx, -1
1804978e0  jne     0x1804978c0
1804978e2  mov     ecx, ebx
1804978e4  sub     ecx, 3
1804978e7  je      0x180497918
1804978e9  sub     ecx, 1
1804978ec  je      0x180497989
1804978f2  sub     ecx, 1
1804978f5  je      0x1804978fc
1804978f7  cmp     ecx, 1
1804978fa  jne     0x18049794e
1804978fc  mov     rax, r10
1804978ff  neg     rax
180497902  test    r15d, r15d
180497905  cmove   rax, r10
180497909  mov     qword ptr [r14], rax
18049790c  jmp     0x1804979cf
180497911  xor     ebx, ebx
180497913  jmp     0x1804979cf
180497918  test    r13b, 2
18049791c  jne     0x180497945
18049791e  mov     eax, r15d
180497921  bts     eax, 0x1f
180497925  cmp     r10, rax
180497928  jae     0x180497945
18049792a  mov     eax, r10d
18049792d  mov     edi, 3
180497932  neg     eax
180497934  mov     ebx, edi
180497936  test    r15d, r15d
180497939  cmove   eax, r10d
18049793d  mov     dword ptr [r14], eax
180497940  jmp     0x1804979d4
180497945  test    esi, esi
180497947  jne     0x180497989
180497949  mov     ebx, 1
18049794e  xor     r8d, r8d
180497951  movabs  rax, 0xc000000000000000
18049795b  test    rax, r10
18049795e  je      0x180497979
180497960  mov     rcx, r10
180497963  mov     rax, r10
180497966  shr     rcx, 2
18049796a  and     eax, 3
18049796d  mov     r10, rcx
180497970  mov     r8d, 2
180497976  or      r10, rax
180497979  mov     r9d, r15d
18049797c  mov     rdx, r14
18049797f  mov     rcx, r10
180497982  call    0x180497fc0
180497987  jmp     0x1804979cf
180497989  mov     edi, 3
18049798e  cmp     r8d, 0x20
180497992  jbe     0x180497998
180497994  xor     ebx, ebx
180497996  jmp     0x1804979d4
180497998  mov     eax, r10d
18049799b  mov     ebx, 4
1804979a0  neg     eax
1804979a2  test    r15d, r15d
1804979a5  cmove   eax, r10d
1804979a9  mov     dword ptr [r14], eax
1804979ac  jmp     0x1804979d4
1804979ae  mov     dword ptr [rsp + 0x30], r8d
1804979b3  mov     r9d, r13d
1804979b6  mov     dword ptr [rsp + 0x28], r15d
1804979bb  mov     r8d, ebx
1804979be  mov     rdx, r14
1804979c1  mov     dword ptr [rsp + 0x20], edi
1804979c5  mov     rcx, r11
1804979c8  call    0x180497a30
1804979cd  mov     ebx, eax
1804979cf  mov     edi, 3
1804979d4  cmp     ebx, 1
1804979d7  jne     0x18049786f
1804979dd  test    bl, r13b
1804979e0  je      0x18049786f
1804979e6  movsd   xmm0, qword ptr [r14]
1804979eb  call    0x1800052ed
1804979f0  test    rax, rax
1804979f3  js      0x18049786f
1804979f9  mov     dword ptr [r14], eax
1804979fc  movabs  rax, 0x8000000000000000
180497a06  cmp     qword ptr [r14], rax
180497a09  cmovne  ebx, edi
180497a0c  mov     eax, ebx
180497a0e  jmp     0x180497a12
180497a10  xor     eax, eax
180497a12  mov     rbx, qword ptr [rsp + 0x90]
180497a1a  add     rsp, 0x40
180497a1e  pop     r15
180497a20  pop     r14
180497a22  pop     r13
180497a24  pop     r12
180497a26  pop     rdi
180497a27  pop     rsi
180497a28  pop     rbp
180497a29  ret     
