; rva start 0x43e70 end 0x44064 size 500 fragments 5
; fragment 0x43e70..0x43e9b
180043e70  push    rdi
180043e72  sub     rsp, 0x20
180043e76  movabs  rax, 0xfffffffffffffff
180043e80  mov     edi, 1
180043e85  bsr     rcx, rax
180043e89  mov     eax, edi
180043e8b  shl     rax, cl
180043e8e  cmp     rdx, rax
180043e91  ja      0x180044057
180043e97  lea     rax, [rdx - 1]
; fragment 0x43e9b..0x43ef2
180043e9b  mov     qword ptr [rsp + 0x30], rbx
180043ea0  mov     rbx, qword ptr [rip + 0xc8b861] ; rva 0xccf708
180043ea7  or      rax, rdi
180043eaa  bsr     rcx, rax
180043eae  mov     edx, 2
180043eb3  mov     r8, rbx
180043eb6  inc     ecx
180043eb8  shl     rdi, cl
180043ebb  shl     rdx, cl
180043ebe  lea     rcx, [rip + 0xc8b853] ; rva 0xccf718
180043ec5  call    0x180029d30
180043eca  mov     rcx, qword ptr [rip + 0xc8b837] ; rva 0xccf708
180043ed1  lea     r9, [rdi - 1]
180043ed5  mov     qword ptr [rip + 0xc8b854], r9
180043edc  mov     qword ptr [rip + 0xc8b855], rdi
180043ee3  mov     rcx, qword ptr [rcx]
180043ee6  mov     rdx, rcx
180043ee9  cmp     rcx, rbx
180043eec  je      0x18004404c
; fragment 0x43ef2..0x4404c
180043ef2  mov     qword ptr [rsp + 0x38], rbp
180043ef7  movabs  rbp, 0xcbf29ce484222325
180043f01  mov     qword ptr [rsp + 0x40], rsi
180043f06  movabs  rsi, 0x100000001b3
180043f10  movzx   eax, byte ptr [rcx + 0x11]
180043f14  movzx   r8d, byte ptr [rcx + 0x10]
180043f19  mov     rdi, qword ptr [rip + 0xc8b7f8] ; rva 0xccf718
180043f20  xor     r8, rbp
180043f23  mov     rdx, qword ptr [rdx]
180043f26  imul    r8, rsi
180043f2a  xor     r8, rax
180043f2d  movzx   eax, byte ptr [rcx + 0x12]
180043f31  imul    r8, rsi
180043f35  xor     r8, rax
180043f38  movzx   eax, byte ptr [rcx + 0x13]
180043f3c  imul    r8, rsi
180043f40  xor     r8, rax
180043f43  movzx   eax, byte ptr [rcx + 0x14]
180043f47  imul    r8, rsi
180043f4b  xor     r8, rax
180043f4e  movzx   eax, byte ptr [rcx + 0x15]
180043f52  imul    r8, rsi
180043f56  xor     r8, rax
180043f59  movzx   eax, byte ptr [rcx + 0x16]
180043f5d  imul    r8, rsi
180043f61  xor     r8, rax
180043f64  movzx   eax, byte ptr [rcx + 0x17]
180043f68  imul    r8, rsi
180043f6c  xor     r8, rax
180043f6f  imul    r8, rsi
180043f73  and     r8, r9
180043f76  add     r8, r8
180043f79  mov     r10, qword ptr [rdi + r8*8]
180043f7d  cmp     r10, rbx
180043f80  jne     0x180043f90
180043f82  mov     qword ptr [rdi + r8*8], rcx
180043f86  mov     qword ptr [rdi + r8*8 + 8], rcx
180043f8b  jmp     0x180044008
180043f90  mov     rax, qword ptr [rdi + r8*8 + 8]
180043f95  mov     r9, qword ptr [rcx + 0x10]
180043f99  cmp     r9, qword ptr [rax + 0x10]
180043f9d  jne     0x180043fcf
180043f9f  mov     r11, qword ptr [rax]
180043fa2  cmp     r11, rcx
180043fa5  je      0x180043fc8
180043fa7  mov     r10, qword ptr [rcx + 8]
180043fab  mov     qword ptr [r10], rdx
180043fae  mov     rax, qword ptr [rdx + 8]
180043fb2  mov     qword ptr [rax], r11
180043fb5  mov     r9, qword ptr [r11 + 8]
180043fb9  mov     qword ptr [r9], rcx
180043fbc  mov     qword ptr [r11 + 8], rax
180043fc0  mov     qword ptr [rdx + 8], r10
180043fc4  mov     qword ptr [rcx + 8], r9
180043fc8  mov     qword ptr [rdi + r8*8 + 8], rcx
180043fcd  jmp     0x180044008
180043fcf  cmp     r10, rax
180043fd2  je      0x180043fe3
180043fd4  mov     rax, qword ptr [rax + 8]
180043fd8  cmp     r9, qword ptr [rax + 0x10]
180043fdc  je      0x18004401c
180043fde  cmp     r10, rax
180043fe1  jne     0x180043fd4
180043fe3  mov     r11, qword ptr [rcx + 8]
180043fe7  mov     qword ptr [r11], rdx
180043fea  mov     r9, qword ptr [rdx + 8]
180043fee  mov     qword ptr [r9], rax
180043ff1  mov     r10, qword ptr [rax + 8]
180043ff5  mov     qword ptr [r10], rcx
180043ff8  mov     qword ptr [rax + 8], r9
180043ffc  mov     qword ptr [rdx + 8], r11
180044000  mov     qword ptr [rcx + 8], r10
180044004  mov     qword ptr [rdi + r8*8], rcx
180044008  mov     rcx, rdx
18004400b  cmp     rdx, rbx
18004400e  je      0x180044042
180044010  mov     r9, qword ptr [rip + 0xc8b719] ; rva 0xccf730
180044017  jmp     0x180043f10
18004401c  mov     r9, qword ptr [rax]
18004401f  mov     r10, qword ptr [rcx + 8]
180044023  mov     qword ptr [r10], rdx
180044026  mov     rax, qword ptr [rdx + 8]
18004402a  mov     qword ptr [rax], r9
18004402d  mov     r8, qword ptr [r9 + 8]
180044031  mov     qword ptr [r8], rcx
180044034  mov     qword ptr [r9 + 8], rax
180044038  mov     qword ptr [rdx + 8], r10
18004403c  mov     qword ptr [rcx + 8], r8
180044040  jmp     0x180044008
180044042  mov     rbp, qword ptr [rsp + 0x38]
180044047  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x4404c..0x44057
18004404c  mov     rbx, qword ptr [rsp + 0x30]
180044051  add     rsp, 0x20
180044055  pop     rdi
180044056  ret     
; fragment 0x44057..0x44064
180044057  lea     rcx, [rip + 0x68fd32] ; rva 0x6d3d90
18004405e  call    0x1804e4cd0
180044063  int3    
