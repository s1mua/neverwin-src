; rva start 0x4ef040 end 0x4ef0d5 size 149 fragments 3
; fragment 0x4ef040..0x4ef05e
1804ef040  mov     qword ptr [rsp + 0x18], rbx
1804ef045  push    rdi
1804ef046  sub     rsp, 0x20
1804ef04a  cmp     byte ptr [rcx + 8], 0
1804ef04e  mov     rdi, rdx
1804ef051  mov     rbx, rcx
1804ef054  je      0x1804ef0c0
1804ef056  mov     r8, qword ptr [rcx]
1804ef059  test    r8, r8
1804ef05c  je      0x1804ef0c0
; fragment 0x4ef05e..0x4ef0c0
1804ef05e  mov     qword ptr [rsp + 0x30], rbp
1804ef063  mov     rax, 0xffffffffffffffff
1804ef06a  mov     qword ptr [rsp + 0x38], rsi
1804ef06f  nop     
1804ef070  cmp     byte ptr [r8 + rax + 1], 0
1804ef076  lea     rax, [rax + 1]
1804ef07a  jne     0x1804ef070
1804ef07c  lea     rbp, [rax + 1]
1804ef080  mov     rcx, rbp
1804ef083  call    0x180517ae0
1804ef088  mov     rsi, rax
1804ef08b  test    rax, rax
1804ef08e  je      0x1804ef0a5
1804ef090  mov     r8, qword ptr [rbx]
1804ef093  mov     rdx, rbp
1804ef096  mov     rcx, rax
1804ef099  call    0x180526580
1804ef09e  mov     qword ptr [rdi], rsi
1804ef0a1  mov     byte ptr [rdi + 8], 1
1804ef0a5  xor     ecx, ecx
1804ef0a7  mov     rsi, qword ptr [rsp + 0x38]
1804ef0ac  mov     rbp, qword ptr [rsp + 0x30]
1804ef0b1  mov     rbx, qword ptr [rsp + 0x40]
1804ef0b6  add     rsp, 0x20
1804ef0ba  pop     rdi
1804ef0bb  jmp     0x180511940
; fragment 0x4ef0c0..0x4ef0d5
1804ef0c0  mov     rax, qword ptr [rcx]
1804ef0c3  mov     rbx, qword ptr [rsp + 0x40]
1804ef0c8  mov     qword ptr [rdx], rax
1804ef0cb  mov     byte ptr [rdx + 8], 0
1804ef0cf  add     rsp, 0x20
1804ef0d3  pop     rdi
1804ef0d4  ret     
