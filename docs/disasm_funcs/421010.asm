; rva start 0x421010 end 0x4210f6 size 230 fragments 3
; fragment 0x421010..0x421046
180421010  mov     qword ptr [rsp + 0x10], rbx
180421015  mov     qword ptr [rsp + 0x18], rsi
18042101a  push    rdi
18042101b  sub     rsp, 0x40
18042101f  movsxd  rax, dword ptr [rdx]
180421022  mov     rbx, qword ptr [rdx + 8]
180421026  mov     rdi, qword ptr [rip + 0x87fa23] ; rva 0xca0a50
18042102d  lea     rcx, [rax + rax*2]
180421031  lea     rcx, [rcx*8]
180421039  lea     rsi, [rcx + rbx]
18042103d  test    rcx, rcx
180421040  je      0x1804210e6
; fragment 0x421046..0x4210e6
180421046  mov     qword ptr [rsp + 0x50], rbp
18042104b  lea     rbp, [rip + 0x4889f6] ; rva 0x8a9a48
180421052  mov     eax, dword ptr [rbx]
180421054  cmp     eax, 1
180421057  jne     0x180421091
180421059  test    byte ptr [rdi + 0x28f4], 0x40
180421060  je      0x18042108c
180421062  movzx   r8d, byte ptr [rbx + 4]
180421067  lea     r9, [rip + 0x487ea2] ; rva 0x8a8f10
18042106e  test    r8b, r8b
180421071  lea     rdx, [rip + 0x4889e0] ; rva 0x8a9a58
180421078  lea     rcx, [rip + 0x488999] ; rva 0x8a9a18
18042107f  cmovne  r9, rbp
180421083  call    0x1803f5060
180421088  mov     eax, dword ptr [rbx]
18042108a  jmp     0x180421091
18042108c  mov     eax, 1
180421091  cmp     eax, 2
180421094  jne     0x1804210d4
180421096  test    byte ptr [rdi + 0x28f4], 0x40
18042109d  je      0x1804210d4
18042109f  movzx   ecx, byte ptr [rbx + 4]
1804210a3  lea     rdx, [rip + 0x4889ae] ; rva 0x8a9a58
1804210aa  movsx   eax, byte ptr [rbx + 5]
1804210ae  mov     r9, qword ptr [rbx + 0x10]
1804210b2  mov     r8, qword ptr [rbx + 8]
1804210b6  mov     dword ptr [rsp + 0x38], eax
1804210ba  mov     dword ptr [rsp + 0x30], ecx
1804210be  lea     rcx, [rip + 0x4888fb] ; rva 0x8a99c0
1804210c5  mov     qword ptr [rsp + 0x28], r9
1804210ca  mov     qword ptr [rsp + 0x20], r8
1804210cf  call    0x1803f5060
1804210d4  add     rbx, 0x18
1804210d8  cmp     rbx, rsi
1804210db  jne     0x180421052
1804210e1  mov     rbp, qword ptr [rsp + 0x50]
; fragment 0x4210e6..0x4210f6
1804210e6  mov     rbx, qword ptr [rsp + 0x58]
1804210eb  mov     rsi, qword ptr [rsp + 0x60]
1804210f0  add     rsp, 0x40
1804210f4  pop     rdi
1804210f5  ret     
