; rva start 0x41bd70 end 0x41c023 size 691 fragments 1
18041bd70  mov     qword ptr [rsp + 8], rsi
18041bd75  push    rdi
18041bd76  sub     rsp, 0x70
18041bd7a  mov     r10d, dword ptr [rdx + 0x10]
18041bd7e  mov     rdi, r8
18041bd81  mov     rsi, rdx
18041bd84  mov     r8, rcx
18041bd87  mov     r11b, 1
18041bd8a  mov     r9d, dword ptr [rdi]
18041bd8d  cmp     r9d, 0x20
18041bd91  jae     0x18041bdf8
18041bd93  mov     r11d, r10d
18041bd96  and     r11d, 0x4000000
18041bd9d  cmp     r9d, 0xa
18041bda1  jne     0x18041bdac
18041bda3  test    r11d, r11d
18041bda6  je      0x18041bdac
18041bda8  mov     al, 1
18041bdaa  jmp     0x18041bdb4
18041bdac  xor     al, al
18041bdae  cmp     r9d, 0xa
18041bdb2  jne     0x18041bddd
18041bdb4  cmp     byte ptr [rsp + 0xa8], 0
18041bdbc  je      0x18041bdd2
18041bdbe  test    r11d, r11d
18041bdc1  jne     0x18041bdd2
18041bdc3  mov     r9d, 0x20
18041bdc9  mov     al, 1
18041bdcb  mov     dword ptr [rdi], r9d
18041bdce  xor     cl, cl
18041bdd0  jmp     0x18041bded
18041bdd2  cmp     r9d, 0xa
18041bdd6  jne     0x18041bddd
18041bdd8  test    r11d, r11d
18041bddb  jne     0x18041bdeb
18041bddd  xor     cl, cl
18041bddf  cmp     r9d, 9
18041bde3  jne     0x18041bded
18041bde5  test    r10b, 0x20
18041bde9  je      0x18041bded
18041bdeb  mov     cl, 1
18041bded  or      cl, al
18041bdef  je      0x18041c013
18041bdf5  xor     r11b, r11b
18041bdf8  cmp     byte ptr [rsp + 0xa8], 0
18041be00  jne     0x18041be1e
18041be02  cmp     r9d, 0x7f
18041be06  je      0x18041c013
18041be0c  lea     eax, [r9 - 0xe000]
18041be13  cmp     eax, 0x18ff
18041be18  jbe     0x18041c013
18041be1e  cmp     r9d, 0xffff
18041be25  ja      0x18041c013
18041be2b  test    r11b, r11b
18041be2e  je      0x18041bf51
18041be34  test    r10d, 0x1000001f
18041be3b  je      0x18041bf51
18041be41  movzx   edx, word ptr [r8 + 0xc48]
18041be49  test    r10d, 0x10000005
18041be50  je      0x18041be63
18041be52  mov     eax, 0xffffffd4
18041be57  add     eax, r9d
18041be5a  test    eax, 0xfffffffd
18041be5f  cmove   r9d, edx
18041be63  test    r10b, 7
18041be67  je      0x18041be81
18041be69  lea     eax, [r9 - 0xff01]
18041be70  mov     ecx, r9d
18041be73  add     r9d, 0xffff0120
18041be7a  cmp     eax, 0x5d
18041be7d  cmova   r9d, ecx
18041be81  test    r10b, 1
18041be85  je      0x18041beb3
18041be87  lea     eax, [r9 - 0x30]
18041be8b  cmp     eax, 9
18041be8e  jbe     0x18041beb3
18041be90  cmp     r9d, edx
18041be93  je      0x18041beb3
18041be95  cmp     r9d, 0x2f
18041be99  ja      0x18041c013
18041be9f  movabs  rcx, 0xac0000000000
18041bea9  bt      rcx, r9
18041bead  jae     0x18041c013
18041beb3  test    r10b, 4
18041beb7  je      0x18041bee8
18041beb9  lea     eax, [r9 - 0x30]
18041bebd  cmp     eax, 9
18041bec0  jbe     0x18041bee8
18041bec2  cmp     r9d, edx
18041bec5  je      0x18041bee8
18041bec7  lea     eax, [r9 - 0x2a]
18041becb  cmp     eax, 0x3b
18041bece  ja      0x18041c013
18041bed4  movabs  rcx, 0x80000000800002b
18041bede  bt      rcx, rax
18041bee2  jae     0x18041c013
18041bee8  test    r10b, 2
18041beec  je      0x18041bf0f
18041beee  lea     eax, [r9 - 0x30]
18041bef2  cmp     eax, 0x36
18041bef5  ja      0x18041c013
18041befb  movabs  rcx, 0x7e0000007e03ff
18041bf05  bt      rcx, rax
18041bf09  jae     0x18041c013
18041bf0f  test    r10b, 8
18041bf13  je      0x18041bf27
18041bf15  lea     eax, [r9 - 0x61]
18041bf19  mov     ecx, r9d
18041bf1c  add     r9d, -0x20
18041bf20  cmp     eax, 0x19
18041bf23  cmova   r9d, ecx
18041bf27  test    r10b, 0x10
18041bf2b  je      0x18041bf4e
18041bf2d  cmp     r9d, 0x20
18041bf31  je      0x18041c013
18041bf37  cmp     r9d, 9
18041bf3b  je      0x18041c013
18041bf41  cmp     r9d, 0x3000
18041bf48  je      0x18041c013
18041bf4e  mov     dword ptr [rdi], r9d
18041bf51  bt      r10d, 0x15
18041bf56  jae     0x18041c003
18041bf5c  mov     rcx, qword ptr [rip + 0x884aed] ; rva 0xca0a50
18041bf63  xor     edx, edx
18041bf65  mov     eax, dword ptr [rsi + 0x14]
18041bf68  mov     qword ptr [rsp + 0x30], rdx
18041bf6d  mov     dword ptr [rsp + 0x3c], edx
18041bf71  mov     qword ptr [rsp + 0x43], rdx
18041bf76  mov     qword ptr [rsp + 0x4b], rdx
18041bf7b  mov     qword ptr [rsp + 0x53], rdx
18041bf80  mov     qword ptr [rsp + 0x5b], rdx
18041bf85  mov     dword ptr [rsp + 0x63], edx
18041bf89  mov     byte ptr [rsp + 0x67], dl
18041bf8d  mov     qword ptr [rsp + 0x20], rcx
18041bf92  mov     dword ptr [rsp + 0x38], eax
18041bf96  mov     dword ptr [rsp + 0x2c], r10d
18041bf9b  mov     dword ptr [rsp + 0x28], 0x200000
18041bfa3  mov     word ptr [rsp + 0x40], r9w
18041bfa9  cmp     dword ptr [rcx + 0x1578], eax
18041bfaf  jne     0x18041bfbe
18041bfb1  mov     byte ptr [rsp + 0x42], 1
18041bfb6  cmp     byte ptr [rcx + 0x1584], dl
18041bfbc  jne     0x18041bfc2
18041bfbe  mov     byte ptr [rsp + 0x42], dl
18041bfc2  mov     rcx, qword ptr [rsi + 8]
18041bfc6  mov     eax, dword ptr [rcx]
18041bfc8  mov     dword ptr [rsp + 0x58], eax
18041bfcc  mov     eax, dword ptr [rcx + 4]
18041bfcf  mov     dword ptr [rsp + 0x5c], eax
18041bfd3  mov     eax, dword ptr [rcx + 8]
18041bfd6  lea     rcx, [rsp + 0x20]
18041bfdb  mov     dword ptr [rsp + 0x60], eax
18041bfdf  mov     rax, rdx
18041bfe2  call    rax
18041bfe4  test    eax, eax
18041bfe6  jne     0x18041c013
18041bfe8  movzx   ecx, word ptr [rsp + 0x40]
18041bfed  test    cx, cx
18041bff0  mov     dword ptr [rdi], ecx
18041bff2  setne   al
18041bff5  mov     rsi, qword ptr [rsp + 0x80]
18041bffd  add     rsp, 0x70
18041c001  pop     rdi
18041c002  ret     
18041c003  mov     al, 1
18041c005  mov     rsi, qword ptr [rsp + 0x80]
18041c00d  add     rsp, 0x70
18041c011  pop     rdi
18041c012  ret     
18041c013  mov     rsi, qword ptr [rsp + 0x80]
18041c01b  xor     al, al
18041c01d  add     rsp, 0x70
18041c021  pop     rdi
18041c022  ret     
