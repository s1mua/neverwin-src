; rva start 0x1c6220 end 0x1c631b size 251 fragments 4
; fragment 0x1c6220..0x1c6252
1801c6220  push    rdi
1801c6222  push    r15
1801c6224  sub     rsp, 0x28
1801c6228  mov     rdi, rcx
1801c622b  mov     r15, rdx
1801c622e  lea     rcx, [rip + 0x825e8b] ; rva 0x9ec0c0
1801c6235  call    0x1804e4d70
1801c623a  test    eax, eax
1801c623c  jne     0x1801c6310
1801c6242  cmp     dword ptr [rip + 0x825ec0], 0x7fffffff
1801c624c  je      0x1801c62fb
; fragment 0x1c6252..0x1c62f1
1801c6252  mov     qword ptr [rsp + 0x40], rbx
1801c6257  mov     rbx, qword ptr [rip + 0xb0b62a] ; rva 0xcd1888
1801c625e  mov     qword ptr [rsp + 0x48], rbp
1801c6263  mov     qword ptr [rsp + 0x50], rsi
1801c6268  mov     rsi, qword ptr [rip + 0xb0b621] ; rva 0xcd1890
1801c626f  mov     qword ptr [rsp + 0x20], r14
1801c6274  cmp     rbx, rsi
1801c6277  je      0x1801c62c4
1801c6279  mov     r14, qword ptr [rdi + 0x10]
1801c627d  mov     rbp, qword ptr [rdi + 0x18]
1801c6281  cmp     rbp, 0xf
1801c6285  jbe     0x1801c628c
1801c6287  mov     rdx, qword ptr [rdi]
1801c628a  jmp     0x1801c628f
1801c628c  mov     rdx, rdi
1801c628f  cmp     qword ptr [rbx + 0x18], 0xf
1801c6294  mov     r8, qword ptr [rbx + 0x10]
1801c6298  jbe     0x1801c629f
1801c629a  mov     rcx, qword ptr [rbx]
1801c629d  jmp     0x1801c62a2
1801c629f  mov     rcx, rbx
1801c62a2  cmp     r8, r14
1801c62a5  jne     0x1801c62bb
1801c62a7  test    r8, r8
1801c62aa  je      0x1801c62b5
1801c62ac  call    0x180540bc0
1801c62b1  test    eax, eax
1801c62b3  jne     0x1801c62bb
1801c62b5  cmp     byte ptr [rbx + 0x28], 0
1801c62b9  jne     0x1801c62f1
1801c62bb  add     rbx, 0x30
1801c62bf  cmp     rbx, rsi
1801c62c2  jne     0x1801c6281
1801c62c4  xor     bl, bl
1801c62c6  lea     rcx, [rip + 0x825df3] ; rva 0x9ec0c0
1801c62cd  call    0x1804e4e90
1801c62d2  mov     r14, qword ptr [rsp + 0x20]
1801c62d7  movzx   eax, bl
1801c62da  mov     rbx, qword ptr [rsp + 0x40]
1801c62df  mov     rsi, qword ptr [rsp + 0x50]
1801c62e4  mov     rbp, qword ptr [rsp + 0x48]
1801c62e9  add     rsp, 0x28
1801c62ed  pop     r15
1801c62ef  pop     rdi
1801c62f0  ret     
; fragment 0x1c62f1..0x1c62fb
1801c62f1  mov     eax, dword ptr [rbx + 0x24]
1801c62f4  mov     bl, 1
1801c62f6  mov     dword ptr [r15], eax
1801c62f9  jmp     0x1801c62c6
; fragment 0x1c62fb..0x1c631b
1801c62fb  mov     ecx, 6
1801c6300  mov     dword ptr [rip + 0x825e02], 0x7ffffffe
1801c630a  call    0x1804e4a90
1801c630f  int3    
1801c6310  mov     ecx, 5
1801c6315  call    0x1804e4a90
1801c631a  int3    
