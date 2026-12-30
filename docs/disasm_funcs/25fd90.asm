; rva start 0x25fd90 end 0x25ff80 size 496 fragments 6
; fragment 0x25fd90..0x25fdbf
18025fd90  push    rbx
18025fd92  push    rsi
18025fd93  sub     rsp, 0x28
18025fd97  movabs  rax, 0xfffffffffffffff
18025fda1  mov     rsi, rcx
18025fda4  bsr     rcx, rax
18025fda8  mov     ebx, 1
18025fdad  mov     eax, ebx
18025fdaf  shl     rax, cl
18025fdb2  cmp     rdx, rax
18025fdb5  ja      0x18025ff73
18025fdbb  lea     rax, [rdx - 1]
; fragment 0x25fdbf..0x25fe0c
18025fdbf  mov     qword ptr [rsp + 0x48], rdi
18025fdc4  mov     rdi, qword ptr [rsi + 8]
18025fdc8  or      rax, rbx
18025fdcb  bsr     rcx, rax
18025fdcf  mov     edx, 2
18025fdd4  mov     qword ptr [rsp + 0x50], r14
18025fdd9  inc     ecx
18025fddb  mov     r8, rdi
18025fdde  shl     rbx, cl
18025fde1  shl     rdx, cl
18025fde4  lea     rcx, [rsi + 0x18]
18025fde8  call    0x180029a30
18025fded  mov     qword ptr [rsi + 0x38], rbx
18025fdf1  lea     rax, [rbx - 1]
18025fdf5  mov     qword ptr [rsi + 0x30], rax
18025fdf9  mov     rcx, qword ptr [rsi + 8]
18025fdfd  mov     rcx, qword ptr [rcx]
18025fe00  mov     rdx, rcx
18025fe03  cmp     rcx, rdi
18025fe06  je      0x18025ff3c
; fragment 0x25fe0c..0x25ff3c
18025fe0c  mov     qword ptr [rsp + 0x40], rbp
18025fe11  movabs  rbp, 0x100000001b3
18025fe1b  mov     qword ptr [rsp + 0x20], r15
18025fe20  movabs  r15, 0xcbf29ce484222325
18025fe2a  nop     word ptr [rax + rax]
18025fe30  movzx   eax, byte ptr [rcx + 0x11]
18025fe34  movzx   r8d, byte ptr [rcx + 0x10]
18025fe39  mov     r11, qword ptr [rsi + 0x30]
18025fe3d  xor     r8, r15
18025fe40  mov     rbx, qword ptr [rsi + 0x18]
18025fe44  mov     rdx, qword ptr [rdx]
18025fe47  imul    r8, rbp
18025fe4b  xor     r8, rax
18025fe4e  movzx   eax, byte ptr [rcx + 0x12]
18025fe52  imul    r8, rbp
18025fe56  xor     r8, rax
18025fe59  movzx   eax, byte ptr [rcx + 0x13]
18025fe5d  imul    r8, rbp
18025fe61  xor     r8, rax
18025fe64  movzx   eax, byte ptr [rcx + 0x14]
18025fe68  imul    r8, rbp
18025fe6c  xor     r8, rax
18025fe6f  movzx   eax, byte ptr [rcx + 0x15]
18025fe73  imul    r8, rbp
18025fe77  xor     r8, rax
18025fe7a  movzx   eax, byte ptr [rcx + 0x16]
18025fe7e  imul    r8, rbp
18025fe82  xor     r8, rax
18025fe85  movzx   eax, byte ptr [rcx + 0x17]
18025fe89  imul    r8, rbp
18025fe8d  xor     r8, rax
18025fe90  imul    r8, rbp
18025fe94  and     r11, r8
18025fe97  add     r11, r11
18025fe9a  mov     r9, qword ptr [rbx + r11*8]
18025fe9e  cmp     r9, rdi
18025fea1  jne     0x18025feae
18025fea3  mov     qword ptr [rbx + r11*8], rcx
18025fea7  mov     qword ptr [rbx + r11*8 + 8], rcx
18025feac  jmp     0x18025ff26
18025feae  mov     rax, qword ptr [rbx + r11*8 + 8]
18025feb3  mov     r8, qword ptr [rcx + 0x10]
18025feb7  cmp     r8, qword ptr [rax + 0x10]
18025febb  jne     0x18025feed
18025febd  mov     r10, qword ptr [rax]
18025fec0  cmp     r10, rcx
18025fec3  je      0x18025fee6
18025fec5  mov     r9, qword ptr [rcx + 8]
18025fec9  mov     qword ptr [r9], rdx
18025fecc  mov     rax, qword ptr [rdx + 8]
18025fed0  mov     qword ptr [rax], r10
18025fed3  mov     r8, qword ptr [r10 + 8]
18025fed7  mov     qword ptr [r8], rcx
18025feda  mov     qword ptr [r10 + 8], rax
18025fede  mov     qword ptr [rdx + 8], r9
18025fee2  mov     qword ptr [rcx + 8], r8
18025fee6  mov     qword ptr [rbx + r11*8 + 8], rcx
18025feeb  jmp     0x18025ff26
18025feed  cmp     r9, rax
18025fef0  je      0x18025ff01
18025fef2  mov     rax, qword ptr [rax + 8]
18025fef6  cmp     r8, qword ptr [rax + 0x10]
18025fefa  je      0x18025ff4d
18025fefc  cmp     r9, rax
18025feff  jne     0x18025fef2
18025ff01  mov     r10, qword ptr [rcx + 8]
18025ff05  mov     qword ptr [r10], rdx
18025ff08  mov     r8, qword ptr [rdx + 8]
18025ff0c  mov     qword ptr [r8], rax
18025ff0f  mov     r9, qword ptr [rax + 8]
18025ff13  mov     qword ptr [r9], rcx
18025ff16  mov     qword ptr [rax + 8], r8
18025ff1a  mov     qword ptr [rdx + 8], r10
18025ff1e  mov     qword ptr [rcx + 8], r9
18025ff22  mov     qword ptr [rbx + r11*8], rcx
18025ff26  mov     rcx, rdx
18025ff29  cmp     rdx, rdi
18025ff2c  jne     0x18025fe30
18025ff32  mov     r15, qword ptr [rsp + 0x20]
18025ff37  mov     rbp, qword ptr [rsp + 0x40]
; fragment 0x25ff3c..0x25ff4d
18025ff3c  mov     rdi, qword ptr [rsp + 0x48]
18025ff41  mov     r14, qword ptr [rsp + 0x50]
18025ff46  add     rsp, 0x28
18025ff4a  pop     rsi
18025ff4b  pop     rbx
18025ff4c  ret     
; fragment 0x25ff4d..0x25ff73
18025ff4d  mov     r9, qword ptr [rax]
18025ff50  mov     r10, qword ptr [rcx + 8]
18025ff54  mov     qword ptr [r10], rdx
18025ff57  mov     rax, qword ptr [rdx + 8]
18025ff5b  mov     qword ptr [rax], r9
18025ff5e  mov     r8, qword ptr [r9 + 8]
18025ff62  mov     qword ptr [r8], rcx
18025ff65  mov     qword ptr [r9 + 8], rax
18025ff69  mov     qword ptr [rdx + 8], r10
18025ff6d  mov     qword ptr [rcx + 8], r8
18025ff71  jmp     0x18025ff26
; fragment 0x25ff73..0x25ff80
18025ff73  lea     rcx, [rip + 0x473e16] ; rva 0x6d3d90
18025ff7a  call    0x1804e4cd0
18025ff7f  int3    
