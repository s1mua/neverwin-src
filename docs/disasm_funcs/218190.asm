; rva start 0x218190 end 0x21824f size 191 fragments 3
; fragment 0x218190..0x2181ea
180218190  mov     qword ptr [rsp + 0x20], rsi
180218195  push    rdi
180218196  sub     rsp, 0x70
18021819a  mov     rax, qword ptr [rip + 0x70135f] ; rva 0x919500
1802181a1  xor     rax, rsp
1802181a4  mov     qword ptr [rsp + 0x60], rax
1802181a9  xorps   xmm0, xmm0
1802181ac  add     rcx, 8
1802181b0  movups  xmmword ptr [rsp + 0x20], xmm0
1802181b5  mov     rsi, rdx
1802181b8  movups  xmmword ptr [rsp + 0x30], xmm0
1802181bd  movups  xmmword ptr [rsp + 0x40], xmm0
1802181c2  movups  xmmword ptr [rsp + 0x50], xmm0
1802181c7  call    0x18000f3a0
1802181cc  mov     rdi, rax
1802181cf  mov     byte ptr [rsp + 0x20], 0
1802181d4  lea     rcx, [rax - 0x10000]
1802181db  movabs  rax, 0x7ffffffefffe
1802181e5  cmp     rcx, rax
1802181e8  ja      0x180218222
; fragment 0x2181ea..0x218222
1802181ea  mov     qword ptr [rsp + 0x90], rbx
1802181f2  xor     ebx, ebx
1802181f4  lea     rcx, [rbx + rdi]
1802181f8  call    0x180011220
1802181fd  mov     byte ptr [rsp + rbx + 0x20], al
180218201  test    al, al
180218203  je      0x18021821a
180218205  mov     rax, rbx
180218208  inc     rbx
18021820b  add     rax, 2
18021820f  cmp     rax, 0x40
180218213  jb      0x1802181f4
180218215  mov     byte ptr [rsp + 0x5f], 0
18021821a  mov     rbx, qword ptr [rsp + 0x90]
; fragment 0x218222..0x21824f
180218222  mov     rdx, rsi
180218225  lea     rcx, [rsp + 0x20]
18021822a  call    0x1805117b0
18021822f  test    eax, eax
180218231  sete    al
180218234  mov     rcx, qword ptr [rsp + 0x60]
180218239  xor     rcx, rsp
18021823c  call    0x1804eca80
180218241  mov     rsi, qword ptr [rsp + 0x98]
180218249  add     rsp, 0x70
18021824d  pop     rdi
18021824e  ret     
