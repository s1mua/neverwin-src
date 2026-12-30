; rva start 0x703f0 end 0x704c3 size 211 fragments 1
1800703f0  mov     qword ptr [rsp + 0x18], rbx
1800703f5  push    rdi
1800703f6  sub     rsp, 0x90
1800703fd  mov     rax, qword ptr [rip + 0x8a90fc] ; rva 0x919500
180070404  xor     rax, rsp
180070407  mov     qword ptr [rsp + 0x80], rax
18007040f  mov     rdi, rdx
180070412  mov     rbx, rcx
180070415  cmp     byte ptr [rcx + 0x48], 0
180070419  jne     0x1800704a2
18007041f  mov     byte ptr [rcx + 0x48], 1
180070423  mov     r8b, 1
180070426  call    0x180070170
18007042b  lea     rdx, [rbx + 0x20]
18007042f  lea     rcx, [rsp + 0x30]
180070434  call    0x180024b50
180070439  nop     
18007043a  mov     rdx, rdi
18007043d  lea     rcx, [rsp + 0x50]
180070442  call    0x180024b50
180070447  nop     
180070448  mov     rax, qword ptr [rbx + 0x130]
18007044f  mov     qword ptr [rsp + 0x70], rax
180070454  mov     r8, rbx
180070457  lea     rdx, [rsp + 0x20]
18007045c  call    0x1800762f0
180070461  mov     rbx, qword ptr [rax]
180070464  lea     rcx, [rbx + 0x40]
180070468  lea     rdx, [rsp + 0x30]
18007046d  call    0x18002ba60
180070472  lea     rcx, [rbx + 0x60]
180070476  lea     rdx, [rsp + 0x50]
18007047b  call    0x18002ba60
180070480  mov     rax, qword ptr [rsp + 0x70]
180070485  mov     qword ptr [rbx + 0x80], rax
18007048c  lea     rcx, [rsp + 0x50]
180070491  call    0x18000f890
180070496  nop     
180070497  lea     rcx, [rsp + 0x30]
18007049c  call    0x18000f890
1800704a1  nop     
1800704a2  mov     rcx, qword ptr [rsp + 0x80]
1800704aa  xor     rcx, rsp
1800704ad  call    0x1804eca80
1800704b2  mov     rbx, qword ptr [rsp + 0xb0]
1800704ba  add     rsp, 0x90
1800704c1  pop     rdi
1800704c2  ret     
