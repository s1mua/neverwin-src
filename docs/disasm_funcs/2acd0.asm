; rva start 0x2acd0 end 0x2aec4 size 500 fragments 5
; fragment 0x2acd0..0x2acfb
18002acd0  push    rdi
18002acd2  sub     rsp, 0x20
18002acd6  movabs  rax, 0xfffffffffffffff
18002ace0  mov     edi, 1
18002ace5  bsr     rcx, rax
18002ace9  mov     eax, edi
18002aceb  shl     rax, cl
18002acee  cmp     rdx, rax
18002acf1  ja      0x18002aeb7
18002acf7  lea     rax, [rdx - 1]
; fragment 0x2acfb..0x2ad52
18002acfb  mov     qword ptr [rsp + 0x30], rbx
18002ad00  mov     rbx, qword ptr [rip + 0xc992e1] ; rva 0xcc3fe8
18002ad07  or      rax, rdi
18002ad0a  bsr     rcx, rax
18002ad0e  mov     edx, 2
18002ad13  mov     r8, rbx
18002ad16  inc     ecx
18002ad18  shl     rdi, cl
18002ad1b  shl     rdx, cl
18002ad1e  lea     rcx, [rip + 0xc992d3] ; rva 0xcc3ff8
18002ad25  call    0x180029d30
18002ad2a  mov     rcx, qword ptr [rip + 0xc992b7] ; rva 0xcc3fe8
18002ad31  lea     r9, [rdi - 1]
18002ad35  mov     qword ptr [rip + 0xc992d4], r9
18002ad3c  mov     qword ptr [rip + 0xc992d5], rdi
18002ad43  mov     rcx, qword ptr [rcx]
18002ad46  mov     rdx, rcx
18002ad49  cmp     rcx, rbx
18002ad4c  je      0x18002aeac
; fragment 0x2ad52..0x2aeac
18002ad52  mov     qword ptr [rsp + 0x38], rbp
18002ad57  movabs  rbp, 0xcbf29ce484222325
18002ad61  mov     qword ptr [rsp + 0x40], rsi
18002ad66  movabs  rsi, 0x100000001b3
18002ad70  movzx   eax, byte ptr [rcx + 0x11]
18002ad74  movzx   r8d, byte ptr [rcx + 0x10]
18002ad79  mov     rdi, qword ptr [rip + 0xc99278] ; rva 0xcc3ff8
18002ad80  xor     r8, rbp
18002ad83  mov     rdx, qword ptr [rdx]
18002ad86  imul    r8, rsi
18002ad8a  xor     r8, rax
18002ad8d  movzx   eax, byte ptr [rcx + 0x12]
18002ad91  imul    r8, rsi
18002ad95  xor     r8, rax
18002ad98  movzx   eax, byte ptr [rcx + 0x13]
18002ad9c  imul    r8, rsi
18002ada0  xor     r8, rax
18002ada3  movzx   eax, byte ptr [rcx + 0x14]
18002ada7  imul    r8, rsi
18002adab  xor     r8, rax
18002adae  movzx   eax, byte ptr [rcx + 0x15]
18002adb2  imul    r8, rsi
18002adb6  xor     r8, rax
18002adb9  movzx   eax, byte ptr [rcx + 0x16]
18002adbd  imul    r8, rsi
18002adc1  xor     r8, rax
18002adc4  movzx   eax, byte ptr [rcx + 0x17]
18002adc8  imul    r8, rsi
18002adcc  xor     r8, rax
18002adcf  imul    r8, rsi
18002add3  and     r8, r9
18002add6  add     r8, r8
18002add9  mov     r10, qword ptr [rdi + r8*8]
18002addd  cmp     r10, rbx
18002ade0  jne     0x18002adf0
18002ade2  mov     qword ptr [rdi + r8*8], rcx
18002ade6  mov     qword ptr [rdi + r8*8 + 8], rcx
18002adeb  jmp     0x18002ae68
18002adf0  mov     rax, qword ptr [rdi + r8*8 + 8]
18002adf5  mov     r9, qword ptr [rcx + 0x10]
18002adf9  cmp     r9, qword ptr [rax + 0x10]
18002adfd  jne     0x18002ae2f
18002adff  mov     r11, qword ptr [rax]
18002ae02  cmp     r11, rcx
18002ae05  je      0x18002ae28
18002ae07  mov     r10, qword ptr [rcx + 8]
18002ae0b  mov     qword ptr [r10], rdx
18002ae0e  mov     rax, qword ptr [rdx + 8]
18002ae12  mov     qword ptr [rax], r11
18002ae15  mov     r9, qword ptr [r11 + 8]
18002ae19  mov     qword ptr [r9], rcx
18002ae1c  mov     qword ptr [r11 + 8], rax
18002ae20  mov     qword ptr [rdx + 8], r10
18002ae24  mov     qword ptr [rcx + 8], r9
18002ae28  mov     qword ptr [rdi + r8*8 + 8], rcx
18002ae2d  jmp     0x18002ae68
18002ae2f  cmp     r10, rax
18002ae32  je      0x18002ae43
18002ae34  mov     rax, qword ptr [rax + 8]
18002ae38  cmp     r9, qword ptr [rax + 0x10]
18002ae3c  je      0x18002ae7c
18002ae3e  cmp     r10, rax
18002ae41  jne     0x18002ae34
18002ae43  mov     r11, qword ptr [rcx + 8]
18002ae47  mov     qword ptr [r11], rdx
18002ae4a  mov     r9, qword ptr [rdx + 8]
18002ae4e  mov     qword ptr [r9], rax
18002ae51  mov     r10, qword ptr [rax + 8]
18002ae55  mov     qword ptr [r10], rcx
18002ae58  mov     qword ptr [rax + 8], r9
18002ae5c  mov     qword ptr [rdx + 8], r11
18002ae60  mov     qword ptr [rcx + 8], r10
18002ae64  mov     qword ptr [rdi + r8*8], rcx
18002ae68  mov     rcx, rdx
18002ae6b  cmp     rdx, rbx
18002ae6e  je      0x18002aea2
18002ae70  mov     r9, qword ptr [rip + 0xc99199] ; rva 0xcc4010
18002ae77  jmp     0x18002ad70
18002ae7c  mov     r9, qword ptr [rax]
18002ae7f  mov     r10, qword ptr [rcx + 8]
18002ae83  mov     qword ptr [r10], rdx
18002ae86  mov     rax, qword ptr [rdx + 8]
18002ae8a  mov     qword ptr [rax], r9
18002ae8d  mov     r8, qword ptr [r9 + 8]
18002ae91  mov     qword ptr [r8], rcx
18002ae94  mov     qword ptr [r9 + 8], rax
18002ae98  mov     qword ptr [rdx + 8], r10
18002ae9c  mov     qword ptr [rcx + 8], r8
18002aea0  jmp     0x18002ae68
18002aea2  mov     rbp, qword ptr [rsp + 0x38]
18002aea7  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x2aeac..0x2aeb7
18002aeac  mov     rbx, qword ptr [rsp + 0x30]
18002aeb1  add     rsp, 0x20
18002aeb5  pop     rdi
18002aeb6  ret     
; fragment 0x2aeb7..0x2aec4
18002aeb7  lea     rcx, [rip + 0x6a8ed2] ; rva 0x6d3d90
18002aebe  call    0x1804e4cd0
18002aec3  int3    
