; rva start 0x498280 end 0x498475 size 501 fragments 5
; fragment 0x498280..0x49832e
180498280  push    rsi
180498282  push    r14
180498284  sub     rsp, 0x58
180498288  mov     rax, qword ptr [rip + 0x481271] ; rva 0x919500
18049828f  xor     rax, rsp
180498292  mov     qword ptr [rsp + 0x40], rax
180498297  mov     rax, qword ptr [rdx]
18049829a  mov     rsi, rcx
18049829d  mov     rcx, rax
1804982a0  mov     r14, rdx
1804982a3  sar     rcx, 0x2f
1804982a7  cmp     ecx, -5
1804982aa  jne     0x1804982be
1804982ac  movabs  rcx, 0x7fffffffffff
1804982b6  and     rax, rcx
1804982b9  jmp     0x180498460
1804982be  cmp     ecx, -0xe
1804982c1  ja      0x1804982d0
1804982c3  mov     rcx, rsi
1804982c6  call    0x1804b8f90
1804982cb  jmp     0x180498460
1804982d0  cmp     rax, -1
1804982d4  jne     0x1804982f0
1804982d6  mov     r8d, 3
1804982dc  lea     rdx, [rip + 0xd66d9] ; rva 0x56e9bc
1804982e3  mov     rcx, rsi
1804982e6  call    0x180491d30
1804982eb  jmp     0x180498460
1804982f0  cmp     ecx, -2
1804982f3  jne     0x18049830f
1804982f5  mov     r8d, 5
1804982fb  lea     rdx, [rip + 0x23a83e] ; rva 0x6d2b40
180498302  mov     rcx, rsi
180498305  call    0x180491d30
18049830a  jmp     0x180498460
18049830f  cmp     ecx, -3
180498312  jne     0x18049832e
180498314  mov     r8d, 4
18049831a  lea     rdx, [rip + 0x24773f] ; rva 0x6dfa60
180498321  mov     rcx, rsi
180498324  call    0x180491d30
180498329  jmp     0x180498460
; fragment 0x49832e..0x498338
18049832e  mov     qword ptr [rsp + 0x80], rbx
180498336  not     ecx
; fragment 0x498338..0x49838f
180498338  mov     qword ptr [rsp + 0x88], rdi
180498340  mov     qword ptr [rsp + 0x50], r15
180498345  lea     r15, [rip - 0x49834c] ; rva 0x0
18049834c  mov     rbx, qword ptr [r15 + rcx*8 + 0x56e940]
180498354  mov     rcx, rbx
180498357  call    0x180540dc0
18049835c  mov     r8d, eax
18049835f  lea     rcx, [rsp + 0x20]
180498364  mov     rdx, rbx
180498367  mov     edi, eax
180498369  call    0x180540530
18049836e  mov     word ptr [rax + rdi], 0x203a
180498374  mov     rdx, qword ptr [r14]
180498377  lea     rbx, [rax + rdi]
18049837b  mov     rdi, qword ptr [rsp + 0x88]
180498383  mov     rax, rdx
180498386  sar     rax, 0x2f
18049838a  cmp     eax, -9
18049838d  jne     0x1804983c5
; fragment 0x49838f..0x498460
18049838f  movabs  rcx, 0x7fffffffffff
180498399  and     rdx, rcx
18049839c  cmp     byte ptr [rdx + 0xa], 1
1804983a0  jbe     0x1804983c5
1804983a2  movabs  rax, 0x236e69746c697562
1804983ac  mov     qword ptr [rbx + 2], rax
1804983b0  mov     rax, qword ptr [r14]
1804983b3  and     rax, rcx
1804983b6  lea     rcx, [rbx + 0xa]
1804983ba  movzx   edx, byte ptr [rax + 0xa]
1804983be  call    0x180499410
1804983c3  jmp     0x18049843b
1804983c5  mov     rcx, qword ptr [rsi + 0x10]
1804983c9  mov     rdx, r14
1804983cc  call    0x18048f580
1804983d1  mov     r8, rax
1804983d4  test    rax, rax
1804983d7  jne     0x1804983e6
1804983d9  mov     dword ptr [rbx + 2], 0x4c4c554e
1804983e0  lea     rax, [rbx + 6]
1804983e4  jmp     0x18049843b
1804983e6  sar     rax, 0x20
1804983ea  test    rax, rax
1804983ed  je      0x180498400
1804983ef  bsr     eax, eax
1804983f2  shr     eax, 3
1804983f5  add     eax, eax
1804983f7  lea     r9d, [rax + 0xc]
1804983fb  lea     edx, [rax + 0xb]
1804983fe  jmp     0x18049840b
180498400  mov     edx, 9
180498405  mov     r9d, 0xa
18049840b  mov     word ptr [rbx + 2], 0x7830
180498411  mov     rax, r8
180498414  mov     ecx, edx
180498416  and     eax, 0xf
180498419  sar     r8, 4
18049841d  dec     edx
18049841f  movzx   eax, byte ptr [r15 + rax + 0x56eb38]
180498428  mov     byte ptr [rbx + rcx + 2], al
18049842c  cmp     edx, 2
18049842f  jae     0x180498411
180498431  mov     eax, r9d
180498434  add     rax, 2
180498438  add     rax, rbx
18049843b  lea     rcx, [rsp + 0x20]
180498440  sub     rax, rcx
180498443  lea     rdx, [rsp + 0x20]
180498448  mov     r8, rax
18049844b  mov     rcx, rsi
18049844e  call    0x180491d30
180498453  mov     r15, qword ptr [rsp + 0x50]
180498458  mov     rbx, qword ptr [rsp + 0x80]
; fragment 0x498460..0x498475
180498460  mov     rcx, qword ptr [rsp + 0x40]
180498465  xor     rcx, rsp
180498468  call    0x1804eca80
18049846d  add     rsp, 0x58
180498471  pop     r14
180498473  pop     rsi
180498474  ret     
