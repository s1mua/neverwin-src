; rva start 0x26cbe0 end 0x26cdaf size 463 fragments 5
; fragment 0x26cbe0..0x26cc0b
18026cbe0  push    rdi
18026cbe2  sub     rsp, 0x20
18026cbe6  movabs  rax, 0xfffffffffffffff
18026cbf0  mov     edi, 1
18026cbf5  bsr     rcx, rax
18026cbf9  mov     eax, edi
18026cbfb  shl     rax, cl
18026cbfe  cmp     rdx, rax
18026cc01  ja      0x18026cda2
18026cc07  lea     rax, [rdx - 1]
; fragment 0x26cc0b..0x26cc62
18026cc0b  mov     qword ptr [rsp + 0x30], rbx
18026cc10  mov     rbx, qword ptr [rip + 0xa8d5e1] ; rva 0xcfa1f8
18026cc17  or      rax, rdi
18026cc1a  bsr     rcx, rax
18026cc1e  mov     edx, 2
18026cc23  mov     r8, rbx
18026cc26  inc     ecx
18026cc28  shl     rdi, cl
18026cc2b  shl     rdx, cl
18026cc2e  lea     rcx, [rip + 0xa8d5d3] ; rva 0xcfa208
18026cc35  call    0x180029a30
18026cc3a  mov     rcx, qword ptr [rip + 0xa8d5b7] ; rva 0xcfa1f8
18026cc41  lea     r9, [rdi - 1]
18026cc45  mov     qword ptr [rip + 0xa8d5d4], r9
18026cc4c  mov     qword ptr [rip + 0xa8d5d5], rdi
18026cc53  mov     rcx, qword ptr [rcx]
18026cc56  mov     rdx, rcx
18026cc59  cmp     rcx, rbx
18026cc5c  je      0x18026cd97
; fragment 0x26cc62..0x26cd97
18026cc62  mov     qword ptr [rsp + 0x38], rbp
18026cc67  movabs  rbp, 0xcbf29ce484222325
18026cc71  mov     qword ptr [rsp + 0x40], rsi
18026cc76  movabs  rsi, 0x100000001b3
18026cc80  movzx   eax, byte ptr [rcx + 0x11]
18026cc84  movzx   r8d, byte ptr [rcx + 0x10]
18026cc89  mov     rdx, qword ptr [rdx]
18026cc8c  xor     r8, rbp
18026cc8f  imul    r8, rsi
18026cc93  xor     r8, rax
18026cc96  movzx   eax, byte ptr [rcx + 0x12]
18026cc9a  imul    r8, rsi
18026cc9e  xor     r8, rax
18026cca1  movzx   eax, byte ptr [rcx + 0x13]
18026cca5  imul    r8, rsi
18026cca9  xor     r8, rax
18026ccac  mov     rax, qword ptr [rip + 0xa8d555] ; rva 0xcfa208
18026ccb3  imul    r8, rsi
18026ccb7  and     r8, r9
18026ccba  add     r8, r8
18026ccbd  mov     r9, qword ptr [rax + r8*8]
18026ccc1  lea     rdi, [rax + r8*8]
18026ccc5  lea     r11, [rax + r8*8]
18026ccc9  cmp     r9, rbx
18026cccc  jne     0x18026ccda
18026ccce  mov     qword ptr [rdi], rcx
18026ccd1  mov     qword ptr [r11 + 8], rcx
18026ccd5  jmp     0x18026cd53
18026ccda  mov     rax, qword ptr [r11 + 8]
18026ccde  mov     r8d, dword ptr [rcx + 0x10]
18026cce2  cmp     r8d, dword ptr [rax + 0x10]
18026cce6  jne     0x18026cd17
18026cce8  mov     r10, qword ptr [rax]
18026cceb  cmp     r10, rcx
18026ccee  je      0x18026cd11
18026ccf0  mov     r9, qword ptr [rcx + 8]
18026ccf4  mov     qword ptr [r9], rdx
18026ccf7  mov     rax, qword ptr [rdx + 8]
18026ccfb  mov     qword ptr [rax], r10
18026ccfe  mov     r8, qword ptr [r10 + 8]
18026cd02  mov     qword ptr [r8], rcx
18026cd05  mov     qword ptr [r10 + 8], rax
18026cd09  mov     qword ptr [rdx + 8], r9
18026cd0d  mov     qword ptr [rcx + 8], r8
18026cd11  mov     qword ptr [r11 + 8], rcx
18026cd15  jmp     0x18026cd53
18026cd17  cmp     r9, rax
18026cd1a  je      0x18026cd2f
18026cd1c  nop     dword ptr [rax]
18026cd20  mov     rax, qword ptr [rax + 8]
18026cd24  cmp     r8d, dword ptr [rax + 0x10]
18026cd28  je      0x18026cd67
18026cd2a  cmp     r9, rax
18026cd2d  jne     0x18026cd20
18026cd2f  mov     r10, qword ptr [rcx + 8]
18026cd33  mov     qword ptr [r10], rdx
18026cd36  mov     r8, qword ptr [rdx + 8]
18026cd3a  mov     qword ptr [r8], rax
18026cd3d  mov     r9, qword ptr [rax + 8]
18026cd41  mov     qword ptr [r9], rcx
18026cd44  mov     qword ptr [rax + 8], r8
18026cd48  mov     qword ptr [rdx + 8], r10
18026cd4c  mov     qword ptr [rcx + 8], r9
18026cd50  mov     qword ptr [rdi], rcx
18026cd53  mov     rcx, rdx
18026cd56  cmp     rdx, rbx
18026cd59  je      0x18026cd8d
18026cd5b  mov     r9, qword ptr [rip + 0xa8d4be] ; rva 0xcfa220
18026cd62  jmp     0x18026cc80
18026cd67  mov     r9, qword ptr [rax]
18026cd6a  mov     r10, qword ptr [rcx + 8]
18026cd6e  mov     qword ptr [r10], rdx
18026cd71  mov     rax, qword ptr [rdx + 8]
18026cd75  mov     qword ptr [rax], r9
18026cd78  mov     r8, qword ptr [r9 + 8]
18026cd7c  mov     qword ptr [r8], rcx
18026cd7f  mov     qword ptr [r9 + 8], rax
18026cd83  mov     qword ptr [rdx + 8], r10
18026cd87  mov     qword ptr [rcx + 8], r8
18026cd8b  jmp     0x18026cd53
18026cd8d  mov     rbp, qword ptr [rsp + 0x38]
18026cd92  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x26cd97..0x26cda2
18026cd97  mov     rbx, qword ptr [rsp + 0x30]
18026cd9c  add     rsp, 0x20
18026cda0  pop     rdi
18026cda1  ret     
; fragment 0x26cda2..0x26cdaf
18026cda2  lea     rcx, [rip + 0x466fe7] ; rva 0x6d3d90
18026cda9  call    0x1804e4cd0
18026cdae  int3    
