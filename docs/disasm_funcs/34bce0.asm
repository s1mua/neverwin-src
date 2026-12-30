; rva start 0x34bce0 end 0x34bdb2 size 210 fragments 5
; fragment 0x34bce0..0x34bcf9
18034bce0  mov     qword ptr [rsp + 0x20], rbp
18034bce5  push    rdi
18034bce6  sub     rsp, 0x20
18034bcea  mov     rbp, rdx
18034bced  mov     rdi, rcx
18034bcf0  cmp     rcx, rdx
18034bcf3  je      0x18034bda4
; fragment 0x34bcf9..0x34bd0f
18034bcf9  mov     qword ptr [rsp + 0x30], rbx
18034bcfe  mov     qword ptr [rsp + 0x40], r14
18034bd03  lea     r14, [rcx + 4]
18034bd07  mov     rbx, r14
18034bd0a  cmp     r14, rdx
18034bd0d  je      0x18034bd8c
; fragment 0x34bd0f..0x34bd8c
18034bd0f  mov     qword ptr [rsp + 0x38], rsi
18034bd14  mov     esi, dword ptr [rbx]
18034bd16  mov     ecx, esi
18034bd18  call    0x1802f7770
18034bd1d  mov     ecx, dword ptr [rdi]
18034bd1f  mov     r10d, eax
18034bd22  call    0x1802f7770
18034bd27  cmp     r10d, eax
18034bd2a  jge     0x18034bd41
18034bd2c  mov     r8, rbx
18034bd2f  mov     rdx, rdi
18034bd32  sub     r8, rdi
18034bd35  mov     rcx, r14
18034bd38  call    0x180540530
18034bd3d  mov     dword ptr [rdi], esi
18034bd3f  jmp     0x18034bd7e
18034bd41  mov     ecx, dword ptr [rbx - 4]
18034bd44  lea     r8, [rbx - 4]
18034bd48  mov     r9, rbx
18034bd4b  call    0x1802f7770
18034bd50  cmp     r10d, eax
18034bd53  jge     0x18034bd7b
18034bd55  nop     word ptr [rax + rax]
18034bd60  mov     eax, dword ptr [r8]
18034bd63  mov     dword ptr [r9], eax
18034bd66  mov     r9, r8
18034bd69  mov     ecx, dword ptr [r8 - 4]
18034bd6d  sub     r8, 4
18034bd71  call    0x1802f7770
18034bd76  cmp     r10d, eax
18034bd79  jl      0x18034bd60
18034bd7b  mov     dword ptr [r9], esi
18034bd7e  add     rbx, 4
18034bd82  cmp     rbx, rbp
18034bd85  jne     0x18034bd14
18034bd87  mov     rsi, qword ptr [rsp + 0x38]
; fragment 0x34bd8c..0x34bda4
18034bd8c  mov     rbx, qword ptr [rsp + 0x30]
18034bd91  mov     rax, rbp
18034bd94  mov     r14, qword ptr [rsp + 0x40]
18034bd99  mov     rbp, qword ptr [rsp + 0x48]
18034bd9e  add     rsp, 0x20
18034bda2  pop     rdi
18034bda3  ret     
; fragment 0x34bda4..0x34bdb2
18034bda4  mov     rax, rbp
18034bda7  mov     rbp, qword ptr [rsp + 0x48]
18034bdac  add     rsp, 0x20
18034bdb0  pop     rdi
18034bdb1  ret     
