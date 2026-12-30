; rva start 0x432190 end 0x432248 size 184 fragments 5
; fragment 0x432190..0x4321c5
180432190  mov     qword ptr [rsp + 0x10], rbx
180432195  push    rdi
180432196  sub     rsp, 0x20
18043219a  mov     ecx, dword ptr [rcx + 0x20]
18043219d  mov     rbx, rdx
1804321a0  cmp     ecx, -1
1804321a3  je      0x18043223b
1804321a9  call    0x1804320a0
1804321ae  mov     rdi, rax
1804321b1  test    rax, rax
1804321b4  je      0x18043223b
1804321ba  cmp     rbx, rax
1804321bd  je      0x18043223b
1804321bf  mov     ecx, dword ptr [rip + 0x808b0b] ; rva 0xc3acd0
; fragment 0x4321c5..0x4321fe
1804321c5  mov     qword ptr [rsp + 0x30], rsi
1804321ca  test    rbx, rbx
1804321cd  je      0x1804321fe
1804321cf  test    ecx, ecx
1804321d1  je      0x180432222
1804321d3  mov     esi, ecx
1804321d5  add     rcx, rbx
1804321d8  call    0x180011220
1804321dd  lea     rcx, [rsi + rdi]
1804321e1  movzx   ebx, al
1804321e4  call    0x180011220
1804321e9  mov     rsi, qword ptr [rsp + 0x30]
1804321ee  cmp     bl, al
1804321f0  setne   al
1804321f3  mov     rbx, qword ptr [rsp + 0x38]
1804321f8  add     rsp, 0x20
1804321fc  pop     rdi
1804321fd  ret     
; fragment 0x4321fe..0x432222
1804321fe  test    ecx, ecx
180432200  je      0x180432222
180432202  lea     rcx, [rcx + rdi]
180432206  xor     bl, bl
180432208  call    0x180011220
18043220d  mov     rsi, qword ptr [rsp + 0x30]
180432212  cmp     bl, al
180432214  setne   al
180432217  mov     rbx, qword ptr [rsp + 0x38]
18043221c  add     rsp, 0x20
180432220  pop     rdi
180432221  ret     
; fragment 0x432222..0x43223b
180432222  mov     rsi, qword ptr [rsp + 0x30]
180432227  xor     al, al
180432229  xor     bl, bl
18043222b  cmp     bl, al
18043222d  setne   al
180432230  mov     rbx, qword ptr [rsp + 0x38]
180432235  add     rsp, 0x20
180432239  pop     rdi
18043223a  ret     
; fragment 0x43223b..0x432248
18043223b  mov     rbx, qword ptr [rsp + 0x38]
180432240  xor     al, al
180432242  add     rsp, 0x20
180432246  pop     rdi
180432247  ret     
