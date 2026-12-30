; rva start 0x349560 end 0x34961d size 189 fragments 3
; fragment 0x349560..0x349579
180349560  mov     qword ptr [rsp + 0x10], rbx
180349565  push    rdi
180349566  sub     rsp, 0x20
18034956a  mov     rbx, qword ptr [rcx]
18034956d  mov     rdi, rcx
180349570  test    rbx, rbx
180349573  je      0x180349612
; fragment 0x349579..0x3495dc
180349579  mov     qword ptr [rsp + 0x30], rsi
18034957e  mov     rsi, qword ptr [rcx + 8]
180349582  cmp     rbx, rsi
180349585  je      0x1803495aa
180349587  lea     rcx, [rbx + 0x38]
18034958b  call    0x18034fab0
180349590  lea     rcx, [rbx + 0x20]
180349594  call    0x1800288b0
180349599  mov     rcx, rbx
18034959c  call    0x18000f890
1803495a1  add     rbx, 0x50
1803495a5  cmp     rbx, rsi
1803495a8  jne     0x180349587
1803495aa  mov     rcx, qword ptr [rdi]
1803495ad  movabs  rdx, 0xcccccccccccccccd
1803495b7  mov     rax, qword ptr [rdi + 0x10]
1803495bb  mov     rsi, qword ptr [rsp + 0x30]
1803495c0  sub     rax, rcx
1803495c3  sar     rax, 4
1803495c7  imul    rax, rdx
1803495cb  lea     rdx, [rax + rax*4]
1803495cf  shl     rdx, 4
1803495d3  cmp     rdx, 0x1000
1803495da  jb      0x1803495fa
; fragment 0x3495dc..0x34961d
1803495dc  mov     rax, qword ptr [rcx - 8]
1803495e0  sub     rcx, rax
1803495e3  sub     rcx, 8
1803495e7  cmp     rcx, 0x1f
1803495eb  ja      0x1803495f3
1803495ed  add     rdx, 0x27
1803495f1  jmp     0x1803495fd
1803495f3  mov     ecx, 5
1803495f8  int     0x29
1803495fa  mov     rax, rcx
1803495fd  mov     rcx, rax
180349600  call    0x1804ece80
180349605  xor     eax, eax
180349607  mov     qword ptr [rdi], rax
18034960a  mov     qword ptr [rdi + 8], rax
18034960e  mov     qword ptr [rdi + 0x10], rax
180349612  mov     rbx, qword ptr [rsp + 0x38]
180349617  add     rsp, 0x20
18034961b  pop     rdi
18034961c  ret     
