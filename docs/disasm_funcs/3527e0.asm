; rva start 0x3527e0 end 0x352a35 size 597 fragments 4
; fragment 0x3527e0..0x352830
1803527e0  push    rbx
1803527e2  push    rbp
1803527e3  push    rdi
1803527e4  push    r13
1803527e6  sub     rsp, 0x28
1803527ea  mov     rdi, qword ptr [rip + 0xdb4f37] ; rva 0x1107728
1803527f1  movabs  r13, 0xaaaaaaaaaaaaaaab
1803527fb  mov     rax, qword ptr [rip + 0xdb4f2e] ; rva 0x1107730
180352802  mov     rbx, rdx
180352805  sub     rax, rdi
180352808  movabs  rdx, 0x155555555555555
180352812  sar     rax, 6
180352816  mov     rbp, r8
180352819  imul    rax, r13
18035281d  cmp     rax, rdx
180352820  je      0x180352a2f
180352826  mov     rcx, qword ptr [rip + 0xdb4f0b] ; rva 0x1107738
18035282d  sub     rcx, rdi
; fragment 0x352830..0x352a29
180352830  mov     qword ptr [rsp + 0x60], r14
180352835  sar     rcx, 6
180352839  lea     r14, [rax + 1]
18035283d  imul    rcx, r13
180352841  mov     rax, rdx
180352844  mov     r8, rcx
180352847  shr     r8, 1
18035284a  sub     rax, r8
18035284d  cmp     rcx, rax
180352850  ja      0x18035286c
180352852  lea     rax, [r8 + rcx]
180352856  mov     rcx, r14
180352859  cmp     rax, r14
18035285c  cmovae  rcx, rax
180352860  cmp     rcx, rdx
180352863  ja      0x180352a29
180352869  mov     rdx, rcx
18035286c  mov     qword ptr [rsp + 0x50], rsi
180352871  mov     qword ptr [rsp + 0x58], r12
180352876  lea     r12, [rdx + rdx*2]
18035287a  shl     r12, 6
18035287e  mov     rcx, r12
180352881  mov     qword ptr [rsp + 0x20], r15
180352886  call    0x18000fb70
18035288b  mov     rsi, rax
18035288e  mov     rcx, rbx
180352891  sub     rcx, rdi
180352894  movabs  rax, 0x2aaaaaaaaaaaaaab
18035289e  imul    rcx
1803528a1  sar     rdx, 5
1803528a5  mov     rcx, rdx
1803528a8  shr     rcx, 0x3f
1803528ac  add     rdx, rcx
1803528af  lea     r15, [rdx + rdx*2]
1803528b3  mov     rdx, rbp
1803528b6  shl     r15, 6
1803528ba  add     r15, rsi
1803528bd  mov     rcx, r15
1803528c0  call    0x1803591b0
1803528c5  mov     rdi, qword ptr [rip + 0xdb4e64] ; rva 0x1107730
1803528cc  mov     r11, qword ptr [rip + 0xdb4e55] ; rva 0x1107728
1803528d3  cmp     rbx, rdi
1803528d6  jne     0x180352906
1803528d8  mov     rbx, rsi
1803528db  cmp     r11, rdi
1803528de  je      0x1803528fe
1803528e0  mov     rdx, r11
1803528e3  mov     rcx, rbx
1803528e6  call    0x1803591b0
1803528eb  add     rbx, 0xc0
1803528f2  add     r11, 0xc0
1803528f9  cmp     r11, rdi
1803528fc  jne     0x1803528e0
1803528fe  mov     rdx, rbx
180352901  mov     rcx, rbx
180352904  jmp     0x180352974
180352906  mov     rdi, rsi
180352909  cmp     r11, rbx
18035290c  je      0x18035292e
18035290e  nop     
180352910  mov     rdx, r11
180352913  mov     rcx, rdi
180352916  call    0x1803591b0
18035291b  add     rdi, 0xc0
180352922  add     r11, 0xc0
180352929  cmp     r11, rbx
18035292c  jne     0x180352910
18035292e  mov     rdx, rdi
180352931  mov     rcx, rdi
180352934  call    0x18034e020
180352939  mov     rdi, qword ptr [rip + 0xdb4df0] ; rva 0x1107730
180352940  lea     r11, [r15 + 0xc0]
180352947  cmp     rbx, rdi
18035294a  je      0x18035296e
18035294c  nop     dword ptr [rax]
180352950  mov     rdx, rbx
180352953  mov     rcx, r11
180352956  call    0x1803591b0
18035295b  add     r11, 0xc0
180352962  add     rbx, 0xc0
180352969  cmp     rbx, rdi
18035296c  jne     0x180352950
18035296e  mov     rdx, r11
180352971  mov     rcx, r11
180352974  call    0x18034e020
180352979  mov     rcx, qword ptr [rip + 0xdb4da8] ; rva 0x1107728
180352980  test    rcx, rcx
180352983  je      0x1803529e4
180352985  mov     rdx, qword ptr [rip + 0xdb4da4] ; rva 0x1107730
18035298c  call    0x18034e020
180352991  mov     rcx, qword ptr [rip + 0xdb4d90] ; rva 0x1107728
180352998  mov     rax, qword ptr [rip + 0xdb4d99] ; rva 0x1107738
18035299f  sub     rax, rcx
1803529a2  sar     rax, 6
1803529a6  imul    rax, r13
1803529aa  lea     rdx, [rax + rax*2]
1803529ae  shl     rdx, 6
1803529b2  cmp     rdx, 0x1000
1803529b9  jb      0x1803529d9
1803529bb  mov     rax, qword ptr [rcx - 8]
1803529bf  sub     rcx, rax
1803529c2  sub     rcx, 8
1803529c6  cmp     rcx, 0x1f
1803529ca  ja      0x1803529d2
1803529cc  or      rdx, 0x27
1803529d0  jmp     0x1803529dc
1803529d2  mov     ecx, 5
1803529d7  int     0x29
1803529d9  mov     rax, rcx
1803529dc  mov     rcx, rax
1803529df  call    0x1804ece80
1803529e4  lea     rcx, [r14 + r14*2]
1803529e8  mov     qword ptr [rip + 0xdb4d39], rsi
1803529ef  mov     r14, qword ptr [rsp + 0x60]
1803529f4  mov     rax, r15
1803529f7  mov     r15, qword ptr [rsp + 0x20]
1803529fc  shl     rcx, 6
180352a00  add     rcx, rsi
180352a03  mov     qword ptr [rip + 0xdb4d26], rcx
180352a0a  lea     rcx, [r12 + rsi]
180352a0e  mov     rsi, qword ptr [rsp + 0x50]
180352a13  mov     r12, qword ptr [rsp + 0x58]
180352a18  mov     qword ptr [rip + 0xdb4d19], rcx
180352a1f  add     rsp, 0x28
180352a23  pop     r13
180352a25  pop     rdi
180352a26  pop     rbp
180352a27  pop     rbx
180352a28  ret     
; fragment 0x352a29..0x352a2f
180352a29  call    0x18000d840
180352a2e  int3    
; fragment 0x352a2f..0x352a35
180352a2f  call    0x18000fb10
180352a34  int3    
