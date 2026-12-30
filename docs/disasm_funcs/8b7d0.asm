; rva start 0x8b7d0 end 0x8b8c0 size 240 fragments 7
; fragment 0x8b7d0..0x8b7e6
18008b7d0  push    r14
18008b7d2  sub     rsp, 0x30
18008b7d6  mov     r14, rcx
18008b7d9  cmp     rcx, rdx
18008b7dc  je      0x18008b8b6
18008b7e2  mov     rax, qword ptr [rcx + 0x10]
; fragment 0x8b7e6..0x8b835
18008b7e6  mov     qword ptr [rsp + 0x40], rbx
18008b7eb  mov     rbx, qword ptr [rdx + 8]
18008b7ef  mov     qword ptr [rsp + 0x28], rdi
18008b7f4  mov     rdi, qword ptr [rcx]
18008b7f7  sub     rax, rdi
18008b7fa  mov     qword ptr [rsp + 0x20], r15
18008b7ff  mov     r15, qword ptr [rdx]
18008b802  sub     rbx, r15
18008b805  sar     rax, 3
18008b809  sar     rbx, 3
18008b80d  cmp     rbx, rax
18008b810  jbe     0x18008b835
18008b812  mov     rdx, rbx
18008b815  call    0x18008c6d0
18008b81a  mov     rdi, qword ptr [r14]
18008b81d  lea     rbx, [rbx*8]
18008b825  mov     r8, rbx
18008b828  mov     rcx, rdi
18008b82b  mov     rdx, r15
18008b82e  call    0x180540530
18008b833  jmp     0x18008b89f
; fragment 0x8b835..0x8b850
18008b835  mov     qword ptr [rsp + 0x48], rbp
18008b83a  mov     rdx, r15
18008b83d  mov     rbp, qword ptr [rcx + 8]
18008b841  mov     rcx, rdi
18008b844  sub     rbp, rdi
18008b847  sar     rbp, 3
18008b84b  cmp     rbx, rbp
18008b84e  jbe     0x18008b88a
; fragment 0x8b850..0x8b88a
18008b850  mov     qword ptr [rsp + 0x50], rsi
18008b855  lea     rsi, [rbp*8]
18008b85d  mov     r8, rsi
18008b860  call    0x180540530
18008b865  mov     rdi, qword ptr [r14 + 8]
18008b869  lea     rdx, [r15 + rsi]
18008b86d  sub     rbx, rbp
18008b870  mov     rcx, rdi
18008b873  lea     rbx, [rbx*8]
18008b87b  mov     r8, rbx
18008b87e  call    0x180540530
18008b883  mov     rsi, qword ptr [rsp + 0x50]
18008b888  jmp     0x18008b89a
; fragment 0x8b88a..0x8b89f
18008b88a  lea     rbx, [rbx*8]
18008b892  mov     r8, rbx
18008b895  call    0x180540530
18008b89a  mov     rbp, qword ptr [rsp + 0x48]
; fragment 0x8b89f..0x8b8b6
18008b89f  lea     rax, [rbx + rdi]
18008b8a3  mov     qword ptr [r14 + 8], rax
18008b8a7  mov     r15, qword ptr [rsp + 0x20]
18008b8ac  mov     rdi, qword ptr [rsp + 0x28]
18008b8b1  mov     rbx, qword ptr [rsp + 0x40]
; fragment 0x8b8b6..0x8b8c0
18008b8b6  mov     rax, r14
18008b8b9  add     rsp, 0x30
18008b8bd  pop     r14
18008b8bf  ret     
